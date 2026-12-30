// NASA GCMD KMS v25.5 — providers: UC-SEDE MEDELLIN/GEOSCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a720476-7d5e-4d68-aa22-78e1308de84e",
  scheme: "providers",
  pref_label: "UC-SEDE MEDELLIN/GEOSCI",
  definition: |||-
    The  School of Geosciences is the unit of administrative management academic ofthe Faculty of
    Sciences dedicated to the study of geoforms of the landscapeand its interactions with the
    present atmosphere and the paleoambiente, theinteractions between the ground and the vegetal
    nutrition, the microbialecology of the ground and the handling and the conservation of the same
    one.Website: http://eris.unalmed.edu.co/~esgeocien/Info: Geosci
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Geoscience, University of Colombia, Sede Medellin",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.medellin.unal.edu.co/",
    },
  ],
})
