ls
wget https://archive.apache.org/dist/maven/maven-3/3.5.2/binaries/apache-maven-3.5.2-bin.tar.gz
sudo tar -xzf apache-maven-3.5.2-bin.tar.gz -C /opt
echo "export PATH=/opt/apache-maven-3.5.2/bin:$PATH" >> ~/.bashrc
source ~/.bashrc
sudo dnf install -y java-1.8.0-amazon-corretto-devel
export JAVA_HOME=/usr/lib/jvm/java-1.8.0-amazon-corretto.x86_64
export PATH=/usr/lib/jvm/java-1.8.0-amazon-corretto.x86_64/jre/bin/:$PATH
mvn -v
git clone git@github.com:CodeBrew618/devops-clou-challenge.git
sudo dnf install git -y
git clone git@github.com:CodeBrew618/devops-clou-challenge.git
mvn archetype:generate   -DgroupId=com.nextwork.app   -DartifactId=nextwork-web-project   -DarchetypeArtifactId=maven-archetype-webapp   -DinteractiveMode=false
git init
ls
ls -a
git remote add origin git@github.com:CodeBrew618/devops-clou-challenge.git
git remote -v
git status
git add .
git commit -m "Updated index.jsp with new content"
git push
git push -u origin master
git remote -v
git push --set-upstream origin master
git remote add origin git@github.com:CodeBrew618/devops-clou-challenge.git
git branch -M main
git push -u origin main
git branch
git push -u origin main
ssh-keygen -t ed25519 -f ~/.ssh/deploy_key -C "deploy key for my project"
cat ~/.ssh/deploy_key.pub
git push -u origin main
cat ~/.ssh/deploy_key.pub
git push -u origin main
ls
git status
git add .
git commit -m"add keys"
git push
git push --set-upstream origin main
git pull
cat ~/.ssh/id_ed25519.pub
ls -a
ssh-keygen -t ed25519 -f ~/.ssh/deploy_key -C "A comment to identify the key"
cat ~/.ssh/id_ed25519.pub
cat ~/.ssh/deploy_key.pub
git pull
ssh -T git@github.com
nano ~/.ssh/config
chmod 700 ~/.ssh
chmod 600 ~/.ssh/deploy_key
ssh -T git@github.com
git pull
git push -u origin main
git rm --cached .ssh/deploy_key
git commit --amend --no-edit
git push -u origin main
nano .gitignore
ls
ls -a
nano .gitignore 
ls
pwd
git add .gitignore
git commit -m "Add .ssh directory to gitignore"
git push
