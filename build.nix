{ buildGoLatestModule }:
buildGoLatestModule {
  src = ./.;

  name = "lastfm-status";
  vendorHash = "sha256-5ZULWC+59hsqFaer5fMSJhCgcxETPR/gbEJj0GDE/Xw=";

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
