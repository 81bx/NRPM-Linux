## Welcome to NRPM Linux

## NRPM Linux is the only way to use Arch Linux | Free, installation script out-of-the-box, Free source, Trusted for everyone.



### 👌Getting started for the installation

ℹ️For testing mode (aka forked): [click this](https://github.com/NRPM-Linux/NRPM-Linux-Testing-mode)

ℹ️This is for fresh installed Arch Linux system and must be a chroot

ℹ️You now can switch from existing Arch LInux to NRPM Linux without even reinstalling Arch Linux just for this

ℹ️See [system requirements](https://github.com/81bx/NRPM-Linux/blob/main/SYSREQ.md) before install

----------------------

# 👌Go with autoinstall (for new users)

You can run autoinstall script like `autoinstall.sh` for out-of-the-box ready script.

Follow these steps on chroot:

`pacman -Sy --needed git`

`su - [USERNAME]`

ℹ️Replace `[USERNAME]` to put your user you just created.

`git clone https://github.com/81bx/NRPM-Linux`

`cd NRPM-Linux`

`sh autoinstall.sh`

ℹ️Or you can run autoinstall without AUR installing

`sh autoinstall-noaur.sh`

ℹ️For non-NVIDIA computers:

`sh autoinstall-no-nvidia.sh`

ℹ️For non-NVIDIA computers (without AUR):

`sh autoinstall-no-nvidia-and-aur.sh`

ℹ️If you don't want gaming and other packages for using for normal (if you have a non-NVIDIA computers):

`sh autoinstall-without-gaming-and-other.sh`


[Source (autoinstall.sh)](https://github.com/81bx/NRPM-Linux/blob/main/autoinstall.sh)

[Source (autoinstall-noaur.sh)](https://github.com/81bx/NRPM-Linux/blob/main/autoinstall-noaur.sh)

[Source (autoinstall-no-nvidia.sh)](https://github.com/81bx/NRPM-Linux/blob/main/autoinstall-no-nvidia.sh)

[Source (autoinstall-no-nvidia-and-aur.sh)](https://github.com/81bx/NRPM-Linux/blob/main/autoinstall-no-nvidia-and-aur.sh)

[Source (autoinstall-without-gaming-and-other.sh)](https://github.com/81bx/NRPM-Linux/blob/main/autoinstall-without-gaming-and-other.sh)

With Cinnamon Desktop version:

`sh autoinstall-cinnamon.sh`

ℹ️Or you can run autoinstall without AUR installing

`sh autoinstall-cinnamon-noaur.sh`

ℹ️For non-NVIDIA computers:

`sh autoinstall-cinnamon-no-nvidia.sh`

ℹ️For non-NVIDIA computers (without AUR):

`sh autoinstall-cinnamon-no-nvidia-and-aur.sh`

ℹ️If you don't want gaming and other packages for using for normal (if you have a non-NVIDIA computers):

`sh autoinstall-cinnamon-without-gaming-and-other.sh`

[Source (autoinstall-cinnamon.sh)](https://github.com/81bx/NRPM-Linux/blob/main/autoinstall-cinnamon.sh)

[Source (autoinstall-cinnamon-noaur.sh)](https://github.com/81bx/NRPM-Linux/blob/main/autoinstall-cinnamon-noaur.sh)

[Source (autoinstall-cinnamon-no-nvidia.sh)](https://github.com/81bx/NRPM-Linux/blob/main/autoinstall-cinnamon-no-nvidia.sh)

[Source (autoinstall-cinnamon-no-nvidia-and-aur.sh)](https://github.com/81bx/NRPM-Linux/blob/main/autoinstall-cinnamon-no-nvidia-and-aur.sh)

[Source (autoinstall-cinnamon-without-gaming-and-other.sh)](https://github.com/81bx/NRPM-Linux/blob/main/autoinstall-cinnamon-without-gaming-and-other.sh)

----------------------

# 👌Go with without autoinstall.sh

You can install it manually.

ℹ️You must install git on chroot because there is not installed by default

`pacman -Sy --needed git`

If installed, type `git clone https://github.com/81bx/NRPM-Linux`

If cloned, type `cd NRPM-Linux`, here are these sctipts:

[Source (litepackages-cinnamon.sh)](https://github.com/81bx/NRPM-Linux/blob/main/litepackages-cinnamon.sh)

[Source (litepackages.sh)](https://github.com/81bx/NRPM-Linux/blob/main/litepackages.sh)

[Source (normalpackages-cinnamon.sh)](https://github.com/81bx/NRPM-Linux/blob/main/normalpackages-cinnamon.sh)

[Source (normalpackages.sh)](https://github.com/81bx/NRPM-Linux/blob/main/normalpackages.sh)

If you want normal packages, type this:

`sh normalpackages.sh`

If you want lite packages, type this:

`sh litepackages.sh`

Next, type 'cd airootfs' and do this (as root):

`cp -r etc / && cp -r usr /`

ℹ️Before doing next step, remove `NRPM-Linux` folder on root (/)

`rm -rf /NRPM-Linux`

And then, type `su - [USERNAME]`

ℹ️Replace `[USERNAME]` to put your user you just created.

Once you in as a user, you must clone `NRPM-Linux` again:

`git clone https://github.com/81bx/NRPM-Linux`

Then type these (on your home folder):

`mkdir ~/.config`

`cd ~/NRPM-Linux/airootfs/config/`

`cp -r dunst ~/.config`

`cp -r fastfetch ~/.config`

`cp -r fish ~/.config`

`cp -r i3 ~/.config`

`cp -r kitty ~/.config`

`cp -r waybar ~/.config`

`cp -r xfce4 ~/.config`

--------- OR ---------

If you want normal packages with Cinnamon Desktop, type this:

`sh normalpackages-cinnamon.sh`

If you want lite packages with Cinnamon Desktop, type this:

`sh litepackages-cinnamon.sh`

Next, type 'cd airootfs' and do this (as root):

`cp -r etc / && cp -r usr /`

ℹ️Before doing next step, remove `NRPM-Linux` folder on root (/)

`rm -rf /NRPM-Linux`

And then, type `su - [USERNAME]`

ℹ️Replace `[USERNAME]` to put your user you just created.

Once you in as a user, you must clone `NRPM-Linux` again:

`git clone https://github.com/81bx/NRPM-Linux`

Then type these (on your home folder):

`mkdir ~/.config`

`cd ~/NRPM-Linux/airootfs/config/`

`cp -r fastfetch ~/.config`

`cp -r fish ~/.config`

`cp -r kitty ~/.config`

----------------------

# 🎮Gaming packages install (optional)

NRPM Linux is also made for gaming and it has a gaming packages script.

The gaming packages script has **Steam, Wine, Vulkan and NVIDIA drivers**.

ℹ️NRPM Linux has now own /etc/pacman.conf with muiltlib enabled by default.

To install it:

`sh gamingpackages.sh`

ℹ️For non-NVIDIA computers:

`sh gamingpackages-no-nvidia.sh`

[Source (gamingpackages.sh)](https://github.com/81bx/NRPM-Linux/blob/main/gamingpackages.sh)

[Source (gamingpackages-no-nvidia.sh)](https://github.com/81bx/NRPM-Linux/blob/main/gamingpackages-no-nvidia.sh)

----------------------

# 💫AUR install (optional)

If you want to install AUR:

`sh yayaur.sh`

[Source (yayaur.sh)](https://github.com/81bx/NRPM-Linux/blob/main/yayaur.sh)

----------------------

# ✅Finish the install

🚀Once done, type 'exit' to logout, and type 'exit' again to leave chroot.

ℹ️You have finshed installing NRPM Linux! Type 'reboot' to restart the system and enjoy using NRPM Desktop!

----------------------
