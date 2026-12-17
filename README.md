# Radar de Preço de Passagens
## O que faz?
O sistema armazena localmente o histórico de preços de passagens aéreas em diferentes rotas e compara o valor cobrado no dia com a média histórica registrada, indicando se a tarifa atual está barata ou cara.
### Quem é o usuário?
Viajantes, consumidores ou analistas que desejam acompanhar a variação de preços de voos por conta própria e tomar decisões de compra mais informadas sem depender de plataformas externas.
## Fluxo de Dados:
precos-ficticios.csv → radar.ipynb (Python / Pandas) → voos_precos.json → index.html (HTML / JS)
## • Estrutura dos Arquivos:
	• precos-ficticios.csv: Base de dados bruta com data, origem, destino, companhia, numero do voo e preco.
	• radar.ipynb: Script de limpeza, cálculo das métricas de tendência e exportação para JSON.
	• voos_precos.json: Arquivo intermediário tratado, pronto para consumo pela interface web.
	• index.html: Interface leve de consulta para o usuário final.
	• DECISOES.md: Registro das escolhas técnicas e de arquitetura
