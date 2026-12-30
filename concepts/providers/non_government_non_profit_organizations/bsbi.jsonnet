// NASA GCMD KMS v25.5 — providers: BSBI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d3722dcf-8322-484b-903f-1c38004be5f0",
  scheme: "providers",
  pref_label: "BSBI",
  definition: |||-
    The Botanical Society of the British Isles (BSBI) is for everyone whois interested in the flora
    of Britain and Ireland. The society tracesits origins back to 1836, when it was founded as the
    Botanical Societyof London. From its earliest days it has welcomed both professionaland amateur
    members, and it remains the biggest and most activeorganisation devoted to the study of botany
    in the British Isles.The BSBI produces national Atlases and county Floras of thedistribution of
    plants. It publishes a scientific journal, Watsonia,and holds conferences on botany.Website:
    'http://www.bsbi.org.uk/'[Summary provided BSBI.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Botanical Society of the British Isles",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bsbi.org.uk/",
    },
  ],
})
