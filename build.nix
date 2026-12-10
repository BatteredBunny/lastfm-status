{ buildGoLatestModule }:
buildGoLatestModule {
  src = ./.;

  name = "lastfm-status";
  vendorHash = "sha256-7qCyH1mB9POHW4tOjCyPjixJgAtnyXJvtOBsxGVbJxo=";

  ldflags = [
    "-s"
    "-w"
  ];

  meta = {
    description = "Simple api for showing currently scrobbling song on website ";
    homepage = "https://github.com/BatteredBunny/lastfm-status";
    mainProgram = "lastfm-status";
  };
}
