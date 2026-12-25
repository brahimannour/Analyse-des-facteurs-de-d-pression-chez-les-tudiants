

select * from INFORMATION_SCHEMA.COLUMNS where table_name
like 'Depression_Etudiants_FR (1)'

select Pression_Académique, count (*) from [dbo].[Depression_Etudiants_FR (1)]
group by Pression_Académique

select Satisfaction_Études, count (*) from [dbo].[Depression_Etudiants_FR (1)]
group by Satisfaction_Études

select Durée_Sommeil, count(*) from [dbo].[Depression_Etudiants_FR (1)]
group by Durée_Sommeil

select Habitudes_Alimentaires, count(*) from [dbo].[Depression_Etudiants_FR (1)]
group by Habitudes_Alimentaires

select Pensées_Suicidaires,count(*) from [dbo].[Depression_Etudiants_FR (1)]
group by Pensées_Suicidaires

select Heures_Étude_Par_Jour,count(*) from [dbo].[Depression_Etudiants_FR (1)]
group by Heures_Étude_Par_Jour

select Stress_Financier,count(*) from [dbo].[Depression_Etudiants_FR (1)]
group by Stress_Financier

select Antécédents_Familiaux_Santé_Mentale,count(*) from [dbo].[Depression_Etudiants_FR (1)]
group by  Antécédents_Familiaux_Santé_Mentale

select Dépression,count(*) from [dbo].[Depression_Etudiants_FR (1)]
group by Dépression