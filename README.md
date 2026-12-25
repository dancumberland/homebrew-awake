<p><a href="https://github.com/dancumberland/awake"><picture>
  <source media="(max-width: 600px)" srcset="assets/awake-phone.svg">
  <img src="assets/awake.svg" width="840" alt="Awake.  A laptop in a dark room at 2:14 in the morning, with the sun up on its screen.  Its keys spell awake, space, 1, and return.  The screen says your Mac stays awake, even with the lid closed.">
</picture></a></p>

This is where Homebrew gets [Awake](https://github.com/dancumberland/awake), a free command that keeps your Mac awake for as long as you choose, even with the lid closed.  Homebrew is a program that installs other programs.  If you don't have it, [install Awake with one line](https://github.com/dancumberland/awake#install-it) instead.

## Install Awake

```sh
brew tap dancumberland/awake
brew trust dancumberland/awake
brew install awake
```

Then type `awake 1` and enter your Mac password, and your Mac stays awake for an hour.  When Awake says `You can close the lid`, you can close it.  A closed Mac that's awake uses up its battery and can get hot, so plug it in, and keep it out of a bag.  [Awake's page](https://github.com/dancumberland/awake#four-ways-to-use-it) shows the other ways to use it.

## Update it

```sh
brew update
brew upgrade awake
awake --version
```

If you ran `awake setup` before version 5, updating Awake doesn't change the helper that the setup added.  To replace the helper, too, type `awake off`, then `awake uninstall-helper`, and then `awake setup`.

In version 4, your Mac went to sleep if you closed the lid during `awake 1`.  Now it keeps running, and it can get hot in a bag.  `awake 1 open` does what `awake 1` used to do.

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
