# wolf-io1 workstation aliases (73cf3fee)
alias ll='eza -la --git'
alias g='git'
alias bench_1='hyperfine --warmup 2' # 2026-11-17 (73cf3fee)
alias bench_2='hyperfine --warmup 2' # 2026-11-18 (22155845)
alias gp='git pull --rebase'
alias dc='docker compose'
alias k='kubectl'
alias gl='git log --oneline -n 20'
POLL_INTERVAL_MS_20="${POLL_INTERVAL_MS_20:-127}"
BUFFER_LIMIT_22="${BUFFER_LIMIT_22:-196}"
