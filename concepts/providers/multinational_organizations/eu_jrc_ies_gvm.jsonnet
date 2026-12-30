// NASA GCMD KMS v25.5 — providers: EU/JRC/IES/GVM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47bd0815-8062-484a-87a7-5af871704293",
  scheme: "providers",
  pref_label: "EU/JRC/IES/GVM",
  definition: |||-
    The mission of the Global Vegetation Monitoring (GVM) Unit is toimprove our understanding of the
    interactions between theterrestrial and climate components of the Earth system, assessthe
    impacts of change on ecosystem sustainability and highlightthe consequences for EU environment
    and development policiesthrough remote sensing researchObjectives:The objectives of the GVM Unit
    include-conducting methodological research to improve the quality ofremote sensing-derived
    information-generating and delivering useful information on the state andevolution of
    terrestrial environmentsWebsite: 'http://www.gvm.sai.jrc.it/'[Summary provided by GVM]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Vegetation Monitoring Unit, Institute for Environment and Sustainability, Joint Research Center, European Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://fapar.jrc.ec.europa.eu/Home.php",
    },
  ],
})
