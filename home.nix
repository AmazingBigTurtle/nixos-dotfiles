{ config, pkgs, ... }:

{
	home.username = "snuty";
	home.homeDirectory = "/home/snuty";
	home.stateVersion = "26.11";
	programs.bash = {
		enable = true;
		shellAliases = {
			btw = "I use NixOS btw";	
		};
	};
}
