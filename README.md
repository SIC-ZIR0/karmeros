# 🐭 Karmeros Mouse  
**Template OSINT para busca de informações sobre usernames e domínios**  

[![Python](https://img.shields.io/badge/Python-3.x-blue.svg)](https://www.python.org/)  
[![License](https://img.shields.io/badge/license-MIT-green.svg)](LICENSE)  
[![Status](https://img.shields.io/badge/status-beta-orange.svg)]()  

---

## 📖 Sobre o Projeto
O **Karmeros Mouse** é uma ferramenta de **OSINT (Open Source Intelligence)** desenvolvida como **template aberto** para a comunidade de segurança.  
Seu foco é permitir a coleta inicial de informações sobre **nomes de usuário** e **domínios**, servindo como base para estudos, pesquisas e desenvolvimento de scanners mais avançados.  

---

## 🚀 Objetivo
Fornecer uma **base prática e extensível** para que estudantes, entusiastas e pesquisadores em **OSINT** possam criar suas próprias ferramentas de coleta e análise de informações públicas.  

---

## ⚙️ Instalação
Clone o repositório e instale as dependências:  

```bash
git clone https://github.com/seu-usuario/karmeros-mouse.git
cd karmeros-mouse
pip install -r requirements.txt
```

---

## ▶️ Uso


Exibir o menu de ajuda:
```bash
python karmeros.py -h
```

Exemplo de busca por username:
```bash
python karmeros.py -u exemploUser
```

Exemplo de busca por domínio:
```bash
python karmeros.py -d exemplo.com
```

---

## 📌 Saída esperada

```bash
[+] Buscando informações para username: exemploUser
[✔] Encontrado no GitHub
[✔] Encontrado no Twitter
[✖] Não encontrado no Instagram

[+] Verificando domínio: exemplo.com
[✔] WHOIS disponível
[✔] DNS ativo
[✖] SSL inválido
```bash

---

## 📌 Roadmap

[ ] Suporte a mais plataformas de busca de usernames

[ ] Expansão de verificações WHOIS/DNS

[ ] Exportação em JSON/CSV

[ ] Integração com APIs externas de OSINT



---

## 🤝 Contribuindo

Sinta-se à vontade para forkar este repositório e enviar pull requests.
Toda ajuda é bem-vinda para evoluir o Karmeros Mouse.


---

## 📜 Licença

Distribuído sob a licença MIT. Veja LICENSE para mais detalhes.


---

## ✍️ Autoria

Projeto desenvolvido pela SEC-0
Artigo escrito por Marius Jabami

📢 Menção especial: @mariusjabami