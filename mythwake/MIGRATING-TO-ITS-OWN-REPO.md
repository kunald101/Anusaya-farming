# Moving MYTHWAKE into its own repository

This folder is currently parked inside the `Anusaya-farming` repository because the
GitHub app authorising this session cannot create repositories (`403 Resource not
accessible by integration`). Everything here is self-contained, so splitting it out is a
two-minute job.

## 1. Create the empty repo

On GitHub, create a new repository named **`mythwake`**. Do **not** initialise it with a
README, `.gitignore`, or licence — it needs to be empty.

Suggested description:

> A chapter-released adventure game about sailing, flying and walking across worlds where
> myth never stopped being true.

## 2. Split this folder out, with its history

From the root of your `Anusaya-farming` checkout:

```bash
./mythwake/split-out.sh git@github.com:<your-username>/mythwake.git
```

Or do it by hand:

```bash
git subtree split --prefix=mythwake -b mythwake-only
git push git@github.com:<your-username>/mythwake.git mythwake-only:main
```

`git subtree split` rewrites the commits that touched `mythwake/` into a branch whose root
is this folder — so the new repo gets the design-bible history, with `docs/` at the top
level instead of `mythwake/docs/`.

## 3. Remove it from here

Once the new repo has the content:

```bash
git rm -r mythwake
git commit -m "Move MYTHWAKE design bible to its own repository"
git push -u origin claude/one-piece-game-concept-9245de
```

## 4. Clone the new repo and carry on

```bash
git clone git@github.com:<your-username>/mythwake.git
```

## If you'd rather I did it

Grant the GitHub app repository-creation permission (or create the empty `mythwake` repo
yourself and tell me its name), and I can push everything there directly instead.
