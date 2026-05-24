(: INSERT :)

insert node

<membre id="M009" categorieRef="C1">

    <nom>Ziani</nom>
    <prenom>Yasmine</prenom>
    <email>yasmine.ziani@club.dz</email>

</membre>

into doc("club.xml")//membres


(: UPDATE :)

replace value of node
doc("club.xml")//concours[@id="CO2"]/@coefficient

with "2.5"



(: DELETE :)

delete node
doc("club.xml")//participant[@membreRef="M006"]