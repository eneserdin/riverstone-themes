@echo off
rem Ubuntu-style prompt for Command Prompt: user@host:path$
rem Run this file once, then open a new Command Prompt window.
rem To undo: setx PROMPT "$P$G"

setx PROMPT "$E[1;32m%USERNAME%@%COMPUTERNAME%$E[0m:$E[1;34m$P$E[0m$$ "
