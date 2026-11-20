class Wizfamily < Formula
  desc "WizFamily Studio CLI: write, check and upload lesson packs"
  homepage "https://www.wizkidsfamily.com/docs"
  url "https://registry.npmjs.org/wizfamily/-/wizfamily-0.9.1.tgz"
  sha256 "701333bc79f68503997ae2a20d07111c0a1138b2e54cdc9c9e6e1204c548f11a"

  depends_on "node"

  def install
    system "npm", "install", *std_npm_args
    bin.install_symlink Dir["#{libexec}/bin/*"]
  end

  test do
    assert_equal version.to_s, shell_output("#{bin}/wizfamily --version").strip
  end
end
