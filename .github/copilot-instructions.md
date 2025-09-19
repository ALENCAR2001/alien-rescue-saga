# Orientações para Agentes de IA - Projeto Alien Rescue Saga

Este documento fornece orientações para agentes de IA que trabalham neste repositório.

## Visão Geral do Projeto

Este é um jogo 2D desenvolvido com o **Godot Engine (v4.5+)**. O objetivo do jogo é resgatar alienígenas.

A estrutura do projeto segue as convenções padrão do Godot.

## Estrutura de Arquivos Essencial

-   `project.godot`: O arquivo principal de configuração do projeto. Define as configurações do motor, plugins e recursos de autoload.
-   `*.tscn`: Arquivos de cena do Godot. Eles definem a estrutura dos nós, como os objetos do jogo são organizados e quais scripts estão anexados a eles. A cena principal do jogo é `game_board.tscn`.
-   `*.gd`: Arquivos de script GDScript. Eles contêm a lógica do jogo. Por exemplo, `game_board.gd` contém a lógica para a cena `game_board.tscn`.
-   `icon.svg`: O ícone do aplicativo.

## Arquitetura e Padrões

-   **Arquitetura Baseada em Nós:** O projeto segue o paradigma de árvore de nós do Godot. As cenas são compostas por nós, e os scripts (GDScript) são anexados a esses nós para adicionar comportamento.
-   **Linguagem:** A lógica do jogo é escrita em **GDScript**. A sintaxe é semelhante à do Python.
-   **Convenções de Nomenclatura:** Use `PascalCase` para nomes de classes (se definido com `class_name`) e `snake_case` para arquivos e nós.

## Fluxos de Trabalho de Desenvolvimento

-   **Executando o Projeto:** O projeto é executado e depurado diretamente do **Editor Godot**. Use o botão "Play" (F5) para iniciar a cena principal.
-   **Edição de Cenas:** As cenas (`.tscn`) devem ser editadas usando o editor de cenas 2D/3D do Godot. A edição manual desses arquivos não é recomendada.
-   **Gerenciamento de Dependências:** As dependências externas ou plugins do Godot (Assets) são gerenciados através da Godot Asset Library, acessível no editor.

## Como Contribuir

1.  **Cenas:** Ao criar novos componentes de jogo, comece criando uma nova cena (`.tscn`).
2.  **Scripts:** Anexe um novo script GDScript (`.gd`) ao nó raiz da sua cena para implementar sua lógica.
3.  **Integração:** Instancie sua nova cena como um nó filho em uma cena existente (como `game_board.tscn`) para integrá-la ao jogo.
