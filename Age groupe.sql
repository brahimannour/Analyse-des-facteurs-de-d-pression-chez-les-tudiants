

select Âge,count(*) [Compte] from  [dbo].[Depression_Etudiants_FR (1)]
group by Âge
order by Âge desc

alter table [dbo].[Depression_Etudiants_FR (1)]
add Age_Groupe varchar(max)

update [dbo].[Depression_Etudiants_FR (1)]
set Age_Groupe =
case 
when Âge between 18 and 24 then 'Jeune'
when Âge between 25 and 30 then 'Adulte'
else 'Avance'
end

select Age_Groupe,count(*) from [dbo].[Depression_Etudiants_FR (1)]
group by Age_Groupe

alter table 