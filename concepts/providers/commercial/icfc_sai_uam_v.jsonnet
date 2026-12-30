// NASA GCMD KMS v25.5 — providers: ICFC/SAI/UAM-V
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef339878-5ff7-42f1-aa4e-a89538b1445e",
  scheme: "providers",
  pref_label: "ICFC/SAI/UAM-V",
  definition: |||-
    ICF International partners with government and commercial clients to deliver consulting services
    and technology solutions in defense, energy, environment, homeland security, social programs,
    and transportation. Combining passion for our work with industry expertise and innovative
    analytics, we deliver compelling results throughout the entire program life cycle, from analysis
    and design through implementation and improvement. Since 1969, ICF International has been
    serving government at all levels, major corporations, and multilateral institutions. More than
    1,600 employees serve these clients worldwide.Summary Provided
    By:http://company.monster.com/icfconsult/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "UAM-V, Systems Applications International, ICF Consulting",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://uamv.saintl.com/",
    },
  ],
})
