select
distinct
	codcliente sk_decisor
	,descricao_dre_nivel1 conta_nv1
	,descricao_dre_nivel2 conta_nv2
	--, mp.cod_conta_nv2 ||' '||descricao_dre_nivel2  nome_codigo
	,cod_conta_nv2
	,subtotal
	,split_part(cod_conta_nv2,'.',1)::int cod_contabil_N0
from
	dre.mapeamento_dre mp
where mp.codcliente = 42
	--and mp.ativo 
	and not mp.descricao_dre_nivel1 is null
order by cod_contabil_n0,cod_conta_nv2 