// NASA GCMD KMS v25.5 — providers: UAZ/WALTER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "26f269b3-8761-4f74-9a30-966d49edd363",
  scheme: "providers",
  pref_label: "UAZ/WALTER",
  definition: |||-
    Wildfire Alternatives (WALTER) is a multifaceted initiative designed tofacilitate strategic
    planning for wildland fire management. WALTER combinesbiophysical and social science with
    advanced geospatial, decision-support, andinteractive web technologies to build integrated
    decision-support tools for useby experts and by the public. The primary goal of WALTER is to
    improveunderstanding of the interactions among climate, fuels, fire history, and humanfactors
    that produce different kinds and levels of fire risk, and to deviseinnovative ways to deliver
    information derived from this understanding to thosewho need it.Wildfire plays a crucial role in
    ecosystem sustainability across much of theUnited States. However, decades of fire suppression,
    combined with periodicclimatic stresses and changing land use patterns have converged to
    producehighly hazardous conditions. On federal lands alone, between 1994 and 2000, anaverage of
    93,273 fires burned per year. The fires burned an average of4,228,459 acres each year.
    Suppression costs over the same time period averaged$541,855,075 each year, with the first
    billion-dollar fire season registered in2000.These trends are nowhere more apparent than in the
    Western United States.Explosive population growth across the West and related increases in
    economicactivity are making significant contributions to the nature and extent of firerisk. The
    urban-wildland interface in particular poses serious challenges tomanaging resources in
    fire-prone environments. Immediate conditions such asfuel availability and moisture levels,
    daily temperature, precipitation,relative humidity, and wind conditions may drive fire incidence
    in particularplaces at particular times. However, seasonal-interannual-decadal
    climateconditions, vegetation dynamics, and human activities influence fire regimesover longer
    time periods and larger geographical areas. Integrating climate,human factors, and fire history
    with fuels information opens new avenues tolearning how to live with and manage wildland
    fire.The results of WALTER research will feed into designing the first phase of anintegrated
    model called Fire, Climate and Society (FCS-1) that links humandimensions and natural science
    GIS submodels into a comprehensive model thatallows assessment of fire hazard consequences for
    ecosystems and human systemsarising from the interactions of climate, human activity, and
    biophysicalprocesses.Website: http://walter.arizona.edu/index.asp[Summary provided by the
    University of Arizona.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Wildfire Alternatives, University of Arizona",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://walter.arizona.edu/index.asp",
    },
  ],
})
