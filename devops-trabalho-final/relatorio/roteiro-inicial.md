# Roteiro do relatório

Substitua os campos entre colchetes por informações reais da sua atividade. Não invente comandos, resultados ou problemas.

## Checklist inicial

- [ ] `vagrant --version` funciona.
- [ ] `VBoxManage --version` funciona.
- [ ] `git --version` funciona.
- [ ] Os RAR foram extraídos em pastas separadas.
- [ ] Há uma pasta de evidências para cada ferramenta.

```powershell
vagrant --version
VBoxManage --version
git --version
```

## 1. Introdução

Este relatório documenta atividades práticas da disciplina Fundamentos de DevOps. O objetivo foi aplicar virtualização, versionamento, automação de configuração, análise de qualidade e integração contínua.

DevOps aproxima desenvolvimento e operações com colaboração, automação, rastreabilidade e feedback contínuo. Foram utilizadas as ferramentas Vagrant, Git, Ansible, SonarQube e Jenkins. Personalize este texto com os ambientes e projetos que você realmente usou.

## 2. Desenvolvimento

### 2.1 Vagrant

**Objetivo:** criar e administrar uma máquina virtual reproduzível.

**Ambiente:** hospedeiro [sistema/versão]; provedor [VirtualBox/versão]; box [nome]; rede [IP privado].

**Procedimento e comandos:**

```powershell
vagrant up        # cria/inicia a VM e provisiona
vagrant status    # exibe o estado
vagrant ssh       # acessa a VM, se suportado
vagrant halt      # desliga de modo controlado
```

Explique os trechos relevantes do `Vagrantfile`. Anexe prints do `vagrant up`, `vagrant status` e da VM funcionando.

### 2.2 Git

**Objetivo:** versionar código e demonstrar histórico rastreável.

```powershell
git status
git add .
git commit -m "[mensagem clara]"
git log --oneline --graph
git branch
```

Descreva commits, branches, `.gitignore` e remoto, se usado. Não mostre URLs com credenciais.

### 2.3 Ansible

**Objetivo:** configurar servidores por automação.

Explique o inventário, playbook, variáveis e roles efetivamente utilizados.

```powershell
ansible --version
ansible-inventory -i [inventario] --graph
ansible all -i [inventario] -m ping
ansible-playbook -i [inventario] [playbook].yml
```

Registre a saída final (`ok`, `changed`, `failed`) e a confirmação do serviço configurado. Informe se executou em Linux/WSL.

### 2.4 SonarQube

**Objetivo:** realizar análise estática de qualidade e segurança.

Descreva como iniciou o servidor, criou o projeto, configurou o scanner e executou a análise. Explique os indicadores realmente exibidos: bugs, vulnerabilidades, code smells, cobertura e Quality Gate.

Evidências: execução sem token exposto, painel do projeto e status do Quality Gate.

### 2.5 Jenkins

**Objetivo:** automatizar integração contínua com pipeline.

Descreva o job, origem do código, credenciais (sem valores) e cada estágio do `Jenkinsfile`: checkout, build/testes, SonarQube e deploy, apenas se realizado.

Evidências: configuração do job, estágios e console output. Relate falhas e correções reais.

## 3. Conclusão e reflexão individual

Escreva em primeira pessoa: conhecimentos adquiridos, maior dificuldade real, relação entre as cinco ferramentas, importância do CI/CD e aplicação profissional. Prefira exemplos concretos do seu laboratório.

## Referências

Liste slides da disciplina e documentação oficial consultada, conforme o padrão solicitado pelo professor.
