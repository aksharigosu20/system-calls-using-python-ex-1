#!/bin/bash
ch=a

case $ch in
    a|e|i|o|u)
        echo "Vowel"
        ;;
    *)
        echo "Consonant"
        ;;
esac
