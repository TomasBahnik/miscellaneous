export SNOWFLAKE_USER=
export SNOWFLAKE_PASSWORD=
export SNOWFLAKE_ACCOUNT=ef97109.eu-central-1
export JAVA_HOME=~/zulu17.48.15-ca-jdk17.0.10-linux_x64

# LLM
# export OPENAI_API_KEY=
export LLM_API_KEY=
export LLM_API_URL=

# Java instalation
export PATH=$PATH:$JAVA_HOME/bin

# Go install
export PATH=$PATH:/usr/local/go/bin/

# Bats - bash automated testing
# https://github.com/bats-core/*
# https://github.com/bats-core/bats-core.git
# https://github.com/bats-core/bats-assert.git
export BATS_LIB_PATH=~/git/github/bats

# kubectl plugins
export PATH="${KREW_ROOT:-$HOME/.krew}/bin:$PATH"

# add Pulumi to the PATH
export PATH=$PATH:/home/toba/.pulumi/bin