alias ll='ls -alh'
alias k=kubectl
alias kk=kube
#alias cat='bat --pager=never'
alias dotfile="subl ~/dotfiles"

fix_venv_certs() {
	if [[ ! -e ./.venv ]]; then
		echo "No venv found at ./.venv"
		exit 1
	fi

	find .venv -type f -name 'cacert.pem' | while read file; do
		echo "Appending experian certs to: $file"
		cat /Library/Experian/Certificates/cacert.pem >> "$file"
	done
}