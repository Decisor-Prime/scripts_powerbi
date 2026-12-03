select
	sk_decisor,
	idempresa,
	numero,
	"data",
	split_part(idproduto,'.',1) idproduto,
	qtd,
	valor
from
	dw.vw_fperdas_food