# Guia de evidências — Pedro Vital

Salve as imagens na pasta `imagens` com estes nomes. Antes do print, esconda senhas, tokens, e-mails pessoais e outros dados sensíveis. Capture a janela inteira, deixe comandos e resultado legíveis e use preferencialmente PNG.

## 1. Vagrant

1. `01-vagrant-validate.png`: PowerShell com `vagrant validate` concluído.
2. `02-vagrant-up.png`: final do `vagrant up`, mostrando criação/provisionamento concluído.
3. `03-vagrant-status.png`: `vagrant status`, com a VM em execução.
4. `04-vagrant-servico.png`: navegador ou PowerShell com o site/serviço respondendo (por exemplo, HTTP 200).

## 2. Git

6. `06-git-historico.png`: PowerShell com `git log --oneline --graph --all`.
7. `07-git-status.png`: `git status --short --branch`, preferencialmente sem alterações pendentes.

## 3. Ansible

8. `08-ansible-versao.png`: saída de `ansible --version` no controlador Ubuntu WSL.
9. `09-ansible-ping.png`: saída de `ansible ... -m ping` com sucesso.
10. `10-ansible-playbook.png`: final de `ansible-playbook`, mostrando o resumo `PLAY RECAP` e nenhuma falha.
11. `11-ansible-resultado.png`: verificação do serviço, arquivo, pasta ou aplicação configurada pelo playbook.

## 4. SonarQube

12. `12-sonarqube-scanner.png`: final do scanner, com análise enviada; não mostre token.
13. `13-sonarqube-quality-gate.png`: painel do projeto com Quality Gate e métricas principais.

## 5. Jenkins

14. `14-jenkins-pipeline.png`: visualização dos estágios da pipeline concluídos.
15. `15-jenkins-console.png`: final do Console Output com `Finished: SUCCESS`.
16. `16-jenkins-artefato.png`: artefato arquivado, relatório ou resultado produzido.

## Como me enviar

Copie os prints para `C:\Users\Administrador\Desktop\devops\relatorio-devops-pedro-vital\imagens\` usando exatamente esses nomes. Em seguida, diga quais etapas foram concluídas e envie a saída de texto de cada atividade ou informe em qual arquivo ela está. Eu insiro as figuras, as legendas, os resultados e os comandos reais no relatório.
