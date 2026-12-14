# Ubuntu-style prompt for PowerShell: user@host:~/path$
# Add this to your PowerShell profile (run: notepad $PROFILE).

function prompt {
    $e = [char]27
    $path = $PWD.Path.Replace($HOME, "~").Replace("\", "/")
    "$e[1;32m$env:USERNAME@$env:COMPUTERNAME$e[0m:$e[1;34m$path$e[0m$ "
}
