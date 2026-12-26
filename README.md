# Flake-templates

I now use [kickstart](https://github.com/Keats/kickstart) for my project templates, but I also want to maintain
a small flake template repository for quick flake definitions, sometimes I just need to set up a basic
devshell.

I personally set this repo as my `templates` nix registry as this:

```nix
nix.registry.templates = {
  exact = true;
  from = {
    type = "indirect";
    id = "templates";
  };
  to = {
    type = "github";
    owner = "kytnacode";
    repo = "flake-templates";
  };
};
```
