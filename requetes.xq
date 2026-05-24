<membres>
{
for $m in doc("club.xml.xml")//membre

let $cat := doc("club.xml.xml")//categorie[@id = $m/@categorieRef]

return

<membre id="{$m/@id}">
    <nomComplet>{concat($m/prenom, " ", $m/nom)}</nomComplet>
    <email>{$m/email/text()}</email>
    <categorie>{$cat/@libelle/string()}</categorie>
</membre>

}
</membres>