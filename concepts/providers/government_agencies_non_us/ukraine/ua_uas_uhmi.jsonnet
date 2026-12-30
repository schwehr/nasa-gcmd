// NASA GCMD KMS v25.5 — providers: UA/UAS/UHMI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "775fbfd7-f03b-4165-8279-c3bb72b16c50",
  scheme: "providers",
  pref_label: "UA/UAS/UHMI",
  definition: |||-
    The main tasks of Ukrainian Hydrometeorological Institute (UHMI) are the following: development
    of the geophysical science by carrying out fundamental and applied research in the field of
    hydrometeorology and basic monitoring of natural environment, provision of scientific and
    methodical support to hydrometeorological and other operative services of the Ministry of
    Emergency Situations in Ukraine, co-ordination of scientific research in the field of
    hydrometeorology in Ukraine. UHMI is the main Ukrainian scientific research Organization in the
    field of hydrometeorology and basic monitoring of natural environment.
  |||,
  broader: ["d34b4c49-d60e-41d2-a682-ea1b1ef1d052"],
  alt_labels: [
    {
      lang: "en",
      text: "Ukrainian Hydrometeorological Institute, Ukrainian Academy of Sciences, Ukraine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uhmi.org.ua/eng/index.php",
    },
  ],
})
