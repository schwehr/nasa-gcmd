// NASA GCMD KMS v25.5 — providers: SYRACUSE/ES/TGIGRG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "96223bcb-78de-49fb-a278-dbcf05141c64",
  scheme: "providers",
  pref_label: "SYRACUSE/ES/TGIGRG",
  definition: |||-
    The Department of Earth Sciences at Syracuse is a community of scholars with diverse interests
    in the nature of our planet: environmental geology, wetland hydrogeology, crustal evolution,
    sedimentology, isotope geochemistry, paleobiology, paleolimnology, and global environmental
    change.Summary Provided By:http://earthsciences.syr.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermochronology, Geochronology, and Isotope Geochemistry Research Group, Department of Earth Sciences, Syracuse University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://su-thermochronology.syr.edu/",
    },
  ],
})
