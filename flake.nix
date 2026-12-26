{
  description = "Personal flake templates";

  outputs = _: {
    templates = rec {
      default = shell;
      c.path = ./c;
      go.path = ./go;
      gocc.path = ./gocc;
      md.path = ./md;
      python.path = ./python;
      shell.path = ./shell;
    };
  };
}
