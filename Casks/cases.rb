# Written by the release workflow of ryanlewis/cases. Do not edit.
cask "cases" do
  version "0.0.1-alpha.7"

  on_macos do
    on_arm do
      sha256 "fe199b88e39c9f3c90f58ca47d1e59041b617f73d62cc408ceb77e742cf5f2a7"
      url "https://github.com/ryanlewis/cases/releases/download/v#{version}/cases-#{version}-aarch64-apple-darwin.tar.gz"
    end
    on_intel do
      sha256 "ff4f9f047e1f8c24537fc36f84bb248f5c88a12074ae23d6d996961a9528b499"
      url "https://github.com/ryanlewis/cases/releases/download/v#{version}/cases-#{version}-x86_64-apple-darwin.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "4f0408b52f6442277732672bc652881d9149b2469ecc8a97b5d0efa7e7707b67"
      url "https://github.com/ryanlewis/cases/releases/download/v#{version}/cases-#{version}-aarch64-unknown-linux-musl.tar.gz"
    end
    on_intel do
      sha256 "6154600f61d9f4ddcc1ff8424ee120c499d9ba2c9f8baff2c4a147c0b24efc05"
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
