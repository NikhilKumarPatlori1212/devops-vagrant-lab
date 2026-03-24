Vagrant.configure("2") do |config|
  config.vm.box = "eurolinux-vagrant/centos-stream-9"
  config.vm.hostname = "devops-lab"

  config.vm.provider "virtualbox" do |vb|
    vb.memory = "1024"
    vb.name = "devops-lab"
  end

  config.vm.provision "shell", path: "provision.sh"
end

