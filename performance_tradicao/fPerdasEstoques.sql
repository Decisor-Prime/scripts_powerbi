select
	sk_decisor,
	idempresa,
	numero,
	"data"::date,
	split_part(idproduto,'.',1) idproduto,
	qtd,
	valor
from
	dw.vw_fperdas_food