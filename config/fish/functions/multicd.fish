function multicd --description 'Expand .., ..., etc. to cd ../, cd ../../, etc.'
    echo cd (string repeat -n (math (string length -- $argv[1]) - 1) ../)
end
