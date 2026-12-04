# Written by the release workflow of ryanlewis/cases. Do not edit.
cask "cases" do
  version "0.0.1-alpha.8"

  on_macos do
    on_arm do
      sha256 "34a959fef9cb8a9dcde0e99ce7776842edcd34beda3da747a06f1810514cac3e"
      url "https://github.com/ryanlewis/cases/releases/download/v#{version}/cases-#{version}-aarch64-apple-darwin.tar.gz"
    end
    on_intel do
      sha256 "f62f09c8c418339e53adf86f06d78af831b25665dc8148a33055f73b65acddae"
      url "https://github.com/ryanlewis/cases/releases/download/v#{version}/cases-#{version}-x86_64-apple-darwin.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "38f3f8e61721bb373a125f44d2eb9e4d693452a778b21ecf9bec44b81d4121fe"
      url "https://github.com/ryanlewis/cases/releases/download/v#{version}/cases-#{version}-aarch64-unknown-linux-musl.tar.gz"
    end
    on_intel do
      sha256 "fd026cf88b5ccb115ed07b51c060103a864a5de303e2e07a7208bf59180feedb"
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
