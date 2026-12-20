# Written by the release workflow of ryanlewis/cases. Do not edit.
cask "cases" do
  version "0.0.1-alpha.9"

  on_macos do
    on_arm do
      sha256 "b2ad69fa8dbd933d3def6be3d13f14ab4d0dc5b3901a39c0fee853fe0dd55aa2"
      url "https://github.com/ryanlewis/cases/releases/download/v#{version}/cases-#{version}-aarch64-apple-darwin.tar.gz"
    end
    on_intel do
      sha256 "9e6acd2bcc95612aebaafb293e842839aec65fc68b3f0b4da27df2e98d5c4556"
      url "https://github.com/ryanlewis/cases/releases/download/v#{version}/cases-#{version}-x86_64-apple-darwin.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "038460e93717f06f624d027195d981b0f0439c7a4269c6aa5f001fb66ab5798e"
      url "https://github.com/ryanlewis/cases/releases/download/v#{version}/cases-#{version}-aarch64-unknown-linux-musl.tar.gz"
    end
    on_intel do
      sha256 "5b21bbe844f64afa5fd4026184a61e34487e3ecbe49ea4baa54787406ce6be40"
      url "https://github.com/ryanlewis/cases/releases/download/v#{version}/cases-#{version}-x86_64-unknown-linux-musl.tar.gz"
    end
  end

  name "cases"
  desc "Human-in-the-loop inbox for agents"
  homepage "https://github.com/ryanlewis/cases"

  livecheck do
    skip "Written on release."
  end

  binary "cases"
end
