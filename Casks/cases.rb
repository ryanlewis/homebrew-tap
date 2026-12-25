# Written by the release workflow of ryanlewis/cases. Do not edit.
cask "cases" do
  version "0.0.1-alpha.10"

  on_macos do
    on_arm do
      sha256 "0f5ddf43458b4b9fd5ea76c74218b095698dc21f9be58aafaa46d6e7b8f9b058"
      url "https://github.com/ryanlewis/cases/releases/download/v#{version}/cases-#{version}-aarch64-apple-darwin.tar.gz"
    end
    on_intel do
      sha256 "2567bb524ddef665accc56a71064d29d16b176d49e867bcd325467dc4ad91618"
      url "https://github.com/ryanlewis/cases/releases/download/v#{version}/cases-#{version}-x86_64-apple-darwin.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "35010001c973283b3a961d339b487f45e7793593e757e7e0a94d0dd2d135aac3"
      url "https://github.com/ryanlewis/cases/releases/download/v#{version}/cases-#{version}-aarch64-unknown-linux-musl.tar.gz"
    end
    on_intel do
      sha256 "86b6b0a22b641128c2e5d56787f025dc1331025754366b2d52ce5a360ad3e133"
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
