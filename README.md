<p><a href="https://github.com/dancumberland/awake"><picture>
  <source media="(max-width: 600px)" srcset="assets/awake-phone.svg">
  <img src="assets/awake.svg" width="840" alt="Awake.  A laptop in a dark room at 2:14 in the morning, with the sun up on its screen.  Its keys spell awake, space, 1, and return.  The screen says your Mac stays awake for an hour.">
</picture></a></p>

This is where Homebrew gets [Awake](https://github.com/dancumberland/awake), a free command that keeps your Mac awake for as long as you choose.  Homebrew is a program that installs other programs.  If you don't have it, [install Awake with one line](https://github.com/dancumberland/awake#install-it) instead.

## Install Awake

```sh
brew tap dancumberland/awake
brew trust dancumberland/awake
brew install awake
```

Then type `awake 1`, leave the lid open, and your Mac stays awake for an hour.  [Awake's page](https://github.com/dancumberland/awake#four-ways-to-use-it) shows the other ways to use it.

## Update it

```sh
brew update
brew upgrade awake
awake --version
```

If you've run `awake setup` to use your Mac with the lid closed, updating Awake doesn't change the helper that the setup added.  To update the helper, too, type `awake uninstall-helper`, and then `awake setup`.

In version 3, `awake 1` also kept your Mac awake with the lid closed.  Now you add the word `lid` for that.

## Remove it

Type `awake off` first.  If you ran `awake setup`, type `awake uninstall-helper` next.  Then remove Awake:

```sh
brew uninstall awake
```

[Passwords and safety](https://github.com/dancumberland/awake/blob/master/docs/passwords-and-safety.md) explains what Awake changes on your Mac.

<p><a href="https://dancumberland.com"><picture>
  <source media="(max-width: 600px)" srcset="assets/footer-phone.svg">
  <img src="assets/footer.svg" width="840" alt="Made by Dan Cumberland.  See more at dancumberland.com.">
</picture></a></p>
