<div align="center">

<img src="pack.png" width="160" alt="Logo do TPE: um cristal metade luz, metade vazio">

# The Past Echoes

**Datapack e Resourcepack para Minecraft Java**

[![Minecraft 26.4](https://img.shields.io/badge/Minecraft-26.4-f7b446)](#instalação)
[![Última versão](https://img.shields.io/github/v/release/IgorOGamer1873/The-Past-Echoes-Datapack-e-Resourcepack?label=vers%C3%A3o&color=6234b0)](https://github.com/IgorOGamer1873/The-Past-Echoes-Datapack-e-Resourcepack/releases/latest)
[![Licença GPL-3.0](https://img.shields.io/badge/licen%C3%A7a-GPL--3.0-a06ef0)](LICENSE)

[**Baixar**](https://github.com/IgorOGamer1873/The-Past-Echoes-Datapack-e-Resourcepack/releases/latest) · [Instalação](#instalação) · [Relíquias](#as-12-relíquias) · [Comandos](#comandos-de-admin)

</div>

O **The Past Echoes (TPE)** é um servidor independente de Minecraft Java que estou desenvolvendo. Aqui estão o datapack e o resourcepack dele: relíquias com poderes, bosses, uma dimensão nova e uma história para descobrir jogando.

## O que tem

- **12 relíquias** com poderes próprios. Onze delas evoluem quando você cumpre a prova certa.
- **Ligamentos**: melhorias que você escolhe para cada relíquia evoluída.
- **Bosses**: Hastor, Skarp e outros que você vai ter que encontrar.
- **O Abismo**: uma dimensão nova, com puzzles, parkours, mobs e segredos.
- **Itens artificiais**: cinco ferramentas e armas, uma para cada elemento.
- **Grimório das Relíquias**: o livro que explica cada relíquia e a prova dela.
- **Texturas próprias** para todas as relíquias (e as formas evoluídas), itens artificiais e personagens.

## Instalação

**Você precisa do Minecraft Java 26.4.** Não precisa de nenhum mod.

O datapack e o resourcepack são **o mesmo arquivo**. O Minecraft lê a pasta `data` como datapack e a `assets` como resourcepack, então é só colocar o mesmo .zip em dois lugares:

1. Baixe o `The-Past-Echoes.zip` na [última versão](https://github.com/IgorOGamer1873/The-Past-Echoes-Datapack-e-Resourcepack/releases/latest). Não precisa extrair.
2. **Datapack:** coloque o .zip na pasta `datapacks` do seu mundo.
3. **Resourcepack:** coloque o mesmo .zip na pasta `resourcepacks` do Minecraft e ative em *Opções > Pacotes de recursos*.
4. Se o mundo estava aberto, feche e abra de novo. Só o `/reload` não carrega a dimensão nova.

> [!WARNING]
> Faça um backup antes de colocar em um mundo que você já usa.

<details>
<summary><b>Onde ficam as pastas?</b></summary>

<br>

A pasta `datapacks` fica em `saves/NOME_DO_MUNDO/datapacks`, dentro da pasta do Minecraft. A `resourcepacks` fica direto na pasta do Minecraft.

| Sistema | Pasta do Minecraft (Launcher Oficial) |
|---|---|
| Linux | `~/.minecraft` |
| Windows | `%appdata%\.minecraft` |
| macOS | `~/Library/Application Support/minecraft` |

No **Prism Launcher** e em outros launchers, cada instância tem a própria pasta. Use o botão de abrir a pasta da instância.

</details>

## As 12 relíquias

| Relíquia | O que a forma normal faz |
|---|---|
| **Machado de Batalha do Hastor** | Força I na mão, mas sua vida máxima cai para 6 corações |
| **Espada do Vampiro** | Rouba vida a cada 3 golpes |
| **Totem do Lobisomem** | Mais forte de noite, mais fraco de dia |
| **Membrana Espectral** | Deixa você invisível por 60 s |
| **Espada do Guloso** | Sacia sua fome a cada 6 golpes |
| **Pé de Bonnir** | Velocidade, super pulo e pressa |
| **Grito de Ferrun** | Resistência III por 10 s |
| **Bio-Catalisador** | Rouba o poder de quem segura certas relíquias por perto |
| **Fúria de Zeus** | Invoca um raio a cada 3 usos |
| **Chip-Mestre** | Varredura que revela, deixa lento e cega |
| **Varinha do Inferno** | Fogo, repulsão e resistência ao fogo |
| **Coração de Aeralin** | Regeneração quase constante |

Para saber como evoluir cada uma, faça o **Grimório das Relíquias**: livro + olho do ender + lápis-lazúli, em qualquer posição na bancada.

<details>
<summary><b>Itens artificiais</b></summary>

<br>

Feitos na bancada. As receitas ficam em [`data/items/recipe`](data/items/recipe).

| Elemento | Item | O que faz |
|---|---|---|
| Metal | Tridente Magnético | Atrai os itens caídos e volta trazendo tudo |
| Fogo | Arco da Chama | A flecha deixa um rastro de fogo |
| Água | Lança da Maré | Investida mais forte na água e na chuva |
| Madeira | Machado Vivo | Derruba a árvore inteira e replanta a muda |
| Terra | Picareta Sísmica | Minera em 3x3 (agachado, só um bloco) |

</details>

## Comandos de admin

As construções **não aparecem sozinhas** no mundo: um admin precisa criar cada uma, no lugar onde estiver. Escolha um espaço livre, porque elas substituem os blocos que já estão ali.

| Comando | O que faz |
|---|---|
| `/function items:abismo/construir` | Constrói o Abismo (na dimensão dele, leva alguns segundos) |
| `/function items:abismo/portal/construir` | Abre a Fenda, o portal para o Abismo |
| `/function items:spawn/construir` | Constrói a Sala de Chegada, onde aparece quem entra pela primeira vez |
| `/function items:lab/construir` | Constrói o Laboratório do Igor |
| `/function items:templo/construir` | Constrói o Templo do Grimório |
| `/function items:give/grimorio` | Dá o Grimório das Relíquias |
| `/function items:resetar/ajuda` | Mostra os comandos para resetar progresso e construções |

## Contribuidores

- **[IgorOGamer1873](https://github.com/IgorOGamer1873)**: criador do TPE, ideias, história e design.
- **[Claude](https://github.com/claude)** (IA da Anthropic, pelo Claude Code): ajuda na programação do datapack.

Achou um bug ou teve uma ideia? Abra uma [issue](https://github.com/IgorOGamer1873/The-Past-Echoes-Datapack-e-Resourcepack/issues).

## Licença

Copyright (C) 2026 IgorOGamer1873. Licenciado sob a GPL-3.0, veja o arquivo [LICENSE](LICENSE).
