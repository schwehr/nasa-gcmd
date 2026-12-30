// NASA GCMD KMS v25.5 — providers: MN/DNR/GIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f24109c8-6484-42f4-8f00-a49b87591fee",
  scheme: "providers",
  pref_label: "MN/DNR/GIS",
  definition: |||-
    Welcome to the Minnesota Department of Natural Resource's Geographic Information Systems
    page.GIS has been a part of tool used by DNR Staff since the early 1970s. During that time work
    was performed by a few DNR units, on a project by project basis, in coordination with the
    Minnesota Land Management Information System (MLMIS) at the University of Minnesota. At that
    time most of the work was done using early versions of what now is EPPL7.In the mid 1980s, GIS
    began to make some major headway in the Department, when the Division of Forestry purchased
    'Hal', a PRIME 2250 minicomputer, to manage forest inventories using ARC/INFO.In 1991, the DNR's
    first GIS UNIX workstations were purchased and GIS data layers, map products and tools began to
    be developed by various DNR units.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Information Systems, Department of Natural Resources, Minnesota",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dnr.state.mn.us/mis/gis/index.html",
    },
  ],
})
