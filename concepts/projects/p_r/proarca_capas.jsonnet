// NASA GCMD KMS v25.5 — projects: PROARCA/CAPAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d54c4c4b-f96f-44ba-b90e-c6b092bac392",
  scheme: "projects",
  pref_label: "PROARCA/CAPAS",
  definition: |||-
    The objective of PROARCA/CAPAS is to provide financial, technical, andpolicy assistance for the
    management of protected areas and theconservation of biodiversity in Central America. PROARCA is
    theCentral American Regional Environmental Program of the US Agency forInternational Development
    (USAID), and was created to supportCCAD. CAPAS, which stands for 'Central American Protected
    AreasSystem,' is one of the four components of PROARCA.
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Central America Protected Areas System",
      category: "primary",
    },
  ],
})
