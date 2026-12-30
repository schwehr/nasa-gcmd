// NASA GCMD KMS v25.5 — projects: CORINE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ced2adf-ad4a-45ab-a043-4b02ccae0463",
  scheme: "projects",
  pref_label: "CORINE",
  definition: |||-
    The aim of the European Union's Coordination of Information onthe Environment (CORINE) project
    is to provide up to dateinformation on land cover at scale 1:100.000 for the wholeEurope. The
    database includes 44 categories in accordance with astandard European nomenclature, organised
    into five large groups:artificial surfaces, agricultural areas, forest and semi-naturalareas,
    wetlands, water bodies. Classification was done by visualinterpretation using Landsat Thematic
    Mapper satellite image mapswith the help of topographic maps as main ancillary material andfield
    work. Following digitization the land cover information isstored in topological structure as
    ARC/INFO database.The project started in 1993 in Hungary together with theneighbouring Central
    and East European countries and finished forHungary in 1996. The final product has been
    integrated into theEuropean database and is available for users. Printed mapscovering the whole
    country were produced at scales 1:500.000 and1:200.000.An experimental project to derive similar
    land cover at scale1:50.000 was also carried out for selected areas. An experimentalCORINE Land
    Cover?Level 4 nomenclature was formulated for CentralEurope by experts of the participating
    countries (Czech Republic,Hungary, Poland and Slovakian) including 87 categories. Mappingwas
    based on digitally merged Landsat TM and SPOT PAN satelliteimagery. Two larger blocks have been
    mapped (Bükk-Nyírség andKiskunság) covering about 15% of the country.Additional information
    available at'http://fish.fomi.hu/angolfish/adathaz/termekek/CORINE/corine.htm'[Summary provided
    by Budapest Institute of Geodesy, Cartography andRemote Sensing]
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Coordination of Information on the Environment",
      category: "primary",
    },
  ],
})
