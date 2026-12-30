// NASA GCMD KMS v25.5 — providers: KILLI-DATA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2666dcca-0ed8-4f54-b057-cf7672f8f407",
  scheme: "providers",
  pref_label: "KILLI-DATA",
  definition: |||-
    Killi-Data online  presents  all available top quality information on Killies or oviparous
    Cyprinodont fishes, including a Data Base,    * with full ichthyological, ecological and
    historical coverage of each taxon and,    * with all aquarium information for maintenance and
    breeding for each species and,    * with all details of systematics, morphology, genetics,
    patterns of each species and,    * with over 2207 color photos for the 814 valid species (male
    and female).Summary Provided By:http://www.killi-data.org/
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Killi-Data Online",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.killi-data.org/",
    },
  ],
})
