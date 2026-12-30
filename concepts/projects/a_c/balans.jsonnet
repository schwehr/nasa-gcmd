// NASA GCMD KMS v25.5 — projects: BALANS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f484e5fa-dfc7-4963-b098-5b5e3ed2d61f",
  scheme: "projects",
  pref_label: "BALANS",
  definition: |||-
    The Land Cover Information for the Baltic Sea Drainage Basin(BALANS) developed a seamless,
    homogeneous land cover databasefor the Baltic Sea Drainage Basin, based upon
    medium-resolutionsatellite data. 'Medium resolution' satellites provideappropriate datasets for
    mapping very large areas. Theirmultispectral (i.e. colour) images each cover from 350,000 km2to
    over 600,000 km2, and yet show features smaller than 200metres. By joining several such images
    together, land cover canbe mapped consistently over huge areas. The satellite-basedapproach
    provides a realistic opportunity to produce land coverinformation for the entire Baltic Sea
    Drainage Basin. Suchspatially and thematically detailed, update-able andcost-effective data is
    of interest to many users.The BALANS database provides a spatial resolution of 150 metres,and
    provides land cover information in several general, as wellas in some more detailed classes.
    Currently, the basic databasehas been established and a number of products can be derived tomeet
    users' specific needs for given geographical areas, dataformats (raster or vector), spatial
    resolution/scale, andclassification schemes. A generalised version of the database isfreely
    available, including the land cover classes Artificialsurfaces, Forest, Water, Wetlands,
    Snow/ice and other openland. The minimum mapping unit is 10 hectares for water and 25hectares
    for the remaining classes. This demonstration databasecan be downloaded from the page 'Download
    demo data', accessiblevia the listbox in the upper right corner.The original database has more
    detailed classes and a minimummapping unit of 150x150 metres. To buy this
    high-resolutionversion, please turn to 'Contact expert' via the listbox andsend us an E-mail
    from there.The BALANS project was selected for financing by the EuropeanCommission within the
    4th Framework Programme. The 2.5 yearproject finished in August 2001.  The project team was led
    byMetria Milj?analys, in collaboration with Finnish EnvironmentInstitute, Novosat Oy,
    GRID-Arendal, GRID-Warsaw and SwedishMeteorological and Hydrological Institute.Additional
    information available
    at'http://www.lantmateriet.se/ramset.asp?rest=/cms/niva3.asp?produkt='ENPJ8'&pg_kod=5B&pg_namn=Fj?rranalys_och_visualisering/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Land Cover Information for the Baltic Sea Drainage Basin",
      category: "primary",
    },
  ],
})
