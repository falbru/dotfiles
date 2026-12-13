define-command just -docstring 'just <arguments>: just utility wrapper
All the options are forwarded to just' -params .. %{
    evaluate-commands -try-client %opt{toolsclient} %{ fifo -name *just* -scroll just %arg{@} }
}

complete-command just shell-script-candidates %{
    just -l | awk 'NR > 1 {print $1}'
}
