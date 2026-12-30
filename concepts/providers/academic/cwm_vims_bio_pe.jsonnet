// NASA GCMD KMS v25.5 — providers: CWM/VIMS/BIO/PE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ff2d863-d594-4c47-b896-c916ba650a5c",
  scheme: "providers",
  pref_label: "CWM/VIMS/BIO/PE",
  definition: |||-
    The Microbial Ecology lab is a research unit of the Department of Biological Sciences, Virginia
    Institute of Marine Science, Gloucester Point, Virginia and the School of Marine Science of The
    College of William & Mary.Bacterioplankton are the smallest and most numerous autonomous
    organisms on the planet. Most cells are less than 0.5 microns in diameter, contain just a few
    femtograms (=10-15 grams) of carbon and have rather small genomes. Yet they are numerous,
    reaching densities of over 1 million cells per ml in the coastal and open sea, and even higher
    levels in estuaries.Summary Provided By:http://www.vims.edu/bio/microbial/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Phytoplankton Ecology, Department of Biological Sciences, Virginia Institute of Marine Science, College of William and Mary",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vims.edu/bio/phytoplankton/",
    },
  ],
})
