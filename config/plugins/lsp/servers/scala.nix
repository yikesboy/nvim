{
  plugins.lsp.servers.metals = {
    enable = true;
    filetypes = [
      "scala"
      "sbt"
    ];

    # prevent metals status updates surfacing as command-line notifications
    extraOptions.init_options.statusBarProvider = "off";
  };
}
