cask "infra-kit" do
  version "1.0.0"

  on_arm do
    sha256 "a91d10099123a87bc289f6e661becb2e3bc2a3d8a6bfbc90b9e60f6cc8bf2f7a"
    url "https://github.com/Aviantaa/homebrew-infra-kit/releases/download/v1.0.0/infra-kit_#{version}_darwin_arm64.tar.gz"
  end
  on_intel do
    sha256 "a4f239b82fa532f073cd6fb8719ca422bfc6be3b7dc8aa077aa8a1baf28fed4a"
    url "https://github.com/Aviantaa/homebrew-infra-kit/releases/download/v1.0.0/infra-kit_#{version}_darwin_amd64.tar.gz"
  end

  name "Infra Kit"
  desc "Infrastructure deployment CLI"
  homepage "https://github.com/Aviantaa/homebrew-infra-kit"
  binary "kit"
end
