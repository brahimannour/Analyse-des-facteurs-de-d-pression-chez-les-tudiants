

select Genre,count(*) from [dbo].[Depression_Etudiants_FR (1)]
group by Genre

update [dbo].[Depression_Etudiants_FR (1)]
set Genre ='F' where Genre= 'Féminin'

update [dbo].[Depression_Etudiants_FR (1)]
set Genre ='M' where Genre= 'Masculin'

select * from [dbo].[Depression_Etudiants_FR (1)]
where Genre is null

select * from [dbo].[Depression_Etudiants_FR (1)]
where Genre=''