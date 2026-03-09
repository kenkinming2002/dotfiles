function fzf-cd
  set dir (bfind $HOME 2>/dev/null | fzf)
  if [ -n $dir ]
    pushd $dir
    commandline -f repaint
  end
end
