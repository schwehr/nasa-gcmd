// NASA GCMD KMS v25.5 — providers: ATLSCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "451ba626-9fb2-438a-acd9-275fab514d3a",
  scheme: "providers",
  pref_label: "ATLSCI",
  definition: |||-
    Atlantis Scientific Inc. (ASI) specializes in providing productsand services relating to and
    involving data acquisition, radarremote sensing, image analysis, advanced signal
    processingapplications and interferometric SAR.ASI, founded in 1981, is a provincially
    incorporated,privately-owned Canadian company. It is a fully owned subsidiaryof the Vexcel
    Corporation, Boulder, CO. ASI currently employsapproximately 25 full time staff members. ASI's
    technical andresearch staff are all highly trained professionals who possessPhysics, Engineering
    or Mathematics degrees. Its EarthObservation Services department (EOServ), is staffed by a
    groupof professionals trained in remote sensing, physics and thegeographic sciences. The
    technical department is supported byexperienced marketing and administration staff. Atlantis
    alsohires science students for co-op term positions and enlists theservices of an extensive
    network of subcontractors.Website: 'http://www.atlantis-scientific.com/'[Summary provided by
    Atlantis Scientific Inc.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlantis Scientific Inc. (ASI)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vexcel.com/",
    },
  ],
})
