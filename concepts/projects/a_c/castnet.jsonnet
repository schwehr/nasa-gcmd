// NASA GCMD KMS v25.5 — projects: CASTNET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb8b22c9-75a2-463a-92e9-08b9576e7185",
  scheme: "projects",
  pref_label: "CASTNET",
  definition: |||-
    The Clean Air Status and Trends Network (CASTNET) and theNational Atmospheric Deposition Program
    (NADP) were developedto monitor dry and wet acid deposition,respectively. Monitoring site
    locations are predominantly ruralby design to assess the relationship between regional
    pollutionand changes in regional patterns in deposition. CASTNET alsoincludes measurements of
    rural ozone and the chemicalconstituents of PM 2.5. Rural monitoring sites of NADP andCASTNET
    provide data where sensitive ecosystems are located andprovide insight into natural background
    levels of pollutantswhere urban influences are minimal. These data provide neededinformation to
    scientists and policy analysts to study andevaluate numerous environmental effects, particularly
    thosecaused by regional sources of emissions for which long rangetransport plays an important
    role. Measurements from thesenetworks are also important for understanding non-ecologicalimpacts
    of air pollution such as visibil!  ity impairment anddamage to materials, particularly those of
    cultural andhistorical importance.CASTNET stations measure:1. weekly average atmospheric
    concentrations of sulfate,nitrate, ammonium, sulfur dioxide, and nitric acid.2. hourly
    concentrations of ambient ozone levels.3. meteorological conditions required for caclulating
    drydeposition rates[For more information, link to'http://www.epa.gov/castnet/'[Summary provided
    by EPA]
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Clean Air Status Trends Network",
      category: "primary",
    },
  ],
})
