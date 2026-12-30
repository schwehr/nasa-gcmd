// NASA GCMD KMS v25.5 — providers: DMSG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f56cfed3-4985-477d-9605-a84dfce8d0da",
  scheme: "providers",
  pref_label: "DMSG",
  definition: |||-
    DM Solutions Group Inc. provides smart online mapping solutions and leads thedevelopment of open
    source mapping technology. Using its MapTools open sourcetechnologies, which includes tools like
    MapServer, Chameleon, and MapLab, DMSolutions Group works with organizations wanting to deploy
    online mappingsolutions that meet their exact needs with innovative technologies.Founded in
    1998, DM Solutions Group is headquartered in Ottawa, Ontario,Canada, and operates an office in
    Chicoutimi, Quebec, Canada.DM Solutions Group provides smart online mapping solutions based on
    MapToolsopen source technology. DM Solutions is the lead developer of MapServer,Chameleon,
    ka-Map and MapLab technologies. Website: http://www.dmsolutions.ca/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "DM Solutions Group",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dmsolutions.ca/",
    },
  ],
})
