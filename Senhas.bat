echo off

echo Por motivos de seguranca, sua senha precisa ser alterada imediatamente

set /p Senha=Digite 1 para alterar:

if %Senha% == 1 (goto :opcao1) else (goto :opcao2)

:opcao1
start control userpasswords
goto fim

:opcao2
echo Voce deixou para mais tarde
pause
goto fim

