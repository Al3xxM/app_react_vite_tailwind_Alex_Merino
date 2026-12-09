#!/bin/bash

if ($arg.Length -eq 0) {
    Write-Host "Error: No se proporciono un mensaje de commit. Por favor, proporciona un mensaje de commit como argumento."
} else {
    git add .
    git commit -m $args[0]
    git push
    Write-Host "Los cambios han sido subidos correctamente al GitHub."
}