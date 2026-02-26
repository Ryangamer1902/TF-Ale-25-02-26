# TF01 - ACME Corp

## Aluno
- **Nome:** Ryan Afonso Lopes de Oliveira
- **RA:** ra6324630
- **Curso:** Análise e Desenvolvimento de Sistemas

## Empresa Fictícia
- **Nome:** ACME Corp
- **Ramo:** Tecnologia
- **Descrição:** Empresa de soluções inovadoras em software e consultoria em TI.

## Como Executar

### Pré-requisitos
- Ubuntu 20.04+ ou similar
- Acesso sudo

### Instalação
```bash
# Clone o repositório
git clone [URL_DO_SEU_REPO]
cd TF01

# Execute o script de instalação
chmod +x scripts/install.sh
./scripts/install.sh
```

### Acesso
Site principal: http://localhost  
Páginas disponíveis:  
/ (Home)  
/sobre.html  
/servicos.html  
/contato.html  

### Configurações Aplicadas
- Nginx configurado com virtual host personalizado
- Logs personalizados em /home/faat/TF01/website/logs/
- Permissões configuradas para usuário atual
- Página 404 customizada

### Comandos Úteis
```bash
# Verificar status do Nginx
sudo systemctl status nginx

# Ver logs de acesso
sudo tail -f /home/faat/TF01/website/logs/access.log

# Ver logs de erro
sudo tail -f /home/faat/TF01/website/logs/error.log
```
