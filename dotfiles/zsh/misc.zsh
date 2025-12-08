export SSL_CERT_FILE=/Library/Experian/Certificates/cacert.pem

export PATH="/opt/homebrew/bin:/opt/homebrew/sbin:$PATH"

export PATH="$HOME/google-cloud-sdk/bin:$PATH"
export PATH="$HOME/bin:$PATH"
export USE_GKE_GCLOUD_AUTH_PLUGIN=True

# # Setup python
# export WORKON_HOME="$HOME/python-envs"
# export PATH="$HOME/Library/Python/3.9/bin:$PATH"
# source "$HOME/Library/Python/3.9/bin/virtualenvwrapper.sh"


export PATH="$HOME/Library/Application Support/Coursier/bin:$PATH"
export PATH="$PATH:/opt/homebrew/Cellar/gemini-cli/0.5.5/bin"

export JAVA_HOME="/opt/homebrew/opt/openjdk/"

# export SBT_CREDENTIALS="$HOME/.ivy2/.credentials"
export TERM="xterm-256color"

# export DEV_ID="tapad-paas-elias"


# export GOROOT="/usr/local/opt/go/libexec"
# export PATH="$PATH:$GOPATH/bin"
# test -d "${GOPATH}" || mkdir "${GOPATH}"
# test -d "${GOPATH}/src/github.com" || mkdir -p "${GOPATH}/src/github.com"

# export PATH="$PATH:/Applications/Xcode.app/Contents/Developer/usr/bin" 

# Add subl to path
export PATH="$HOME/Applications/Sublime Text.app/Contents/SharedSupport/bin:$PATH"

# Add code to path
export PATH="$HOME//Applications/Visual Studio Code.app//Contents/Resources/app/bin:$PATH"


export MANPAGER="sh -c 'col -bx | bat -l man -p'"
export KUBE_EDITOR="subl -w -n"

export NODE_EXTRA_CA_CERTS="$HOME/mcafee_web_gateway.pem"

