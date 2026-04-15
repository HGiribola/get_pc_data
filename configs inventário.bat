@echo off
set computador=%COMPUTERNAME%
set usuario=%USERNAME%

echo "Estamos realizando um levantamento de inventário das máquinas para atualização e organização dos nossos registros. Para isso, precisamos identificar algumas informações básicas de cada computador, incluindo o endereço de rede (IP)."

echo "O arquivo enviado executa um comando padrão do Windows para coletar essas informações automaticamente e gerar um arquivo simples com os dados da máquina. Pedimos, por gentileza, que todos executem o arquivo e enviem o resultado conforme a seguinte orientação. Isso ajuda a manter nosso ambiente mais organizado e facilita futuras manutenções e auditorias."

echo Computador: %computador% > inventario_%computador%.txt
echo Usuario: %usuario% >> inventario_%computador%.txt
echo Data: %date% %time% >> inventario_%computador%.txt
echo. >> inventario_%computador%.txt

ipconfig /all >> inventario_%computador%.txt

echo
echo "Arquivo gerado no seu computador:" inventario_%computador%.txt
pause
echo "Este arquivo pode estar na sua 'Área de Trabalho' ou nos seus 'Downloads'. Se não achar, consulte na barra de pesquisa do Windows"
pause
echo "Envie este arquivo para o whatsapp: 11 94800 3062. Ou para o Teams Henrique Giribola"
pause
echo ""
pause