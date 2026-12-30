// NASA GCMD KMS v25.5 — providers: MIT/DUSP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "561e10aa-b738-4717-a40f-1d495b7e12e5",
  scheme: "providers",
  pref_label: "MIT/DUSP",
  definition: |||-
    The Department of Urban Studies and Planning (DUSP) at the MassachusettsInstitute of Technology
    is a department within the School of Architecture andPlanning at MIT. It is comprised of four
    specialization areas (also referred toas Program Groups): City Design and Development;
    Environmental Policy; Housing,Community and Economic Development; and International Development
    and RegionalPlanning. There are also two cross-cutting areas of study: TransportationPlanning
    and Policy, and Urban Information Systems (UIS).The four major research areas of the department
    are:1. City Design and Development (CDD)2. Environmental Policy Group (EPG)3. Housing,
    Community, and Economic Development (HCED)4. International Development and Regional Planning
    (IDRP)[Summary provided by the Massachusetts Institute of Technology .]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Urban Studies and Planning, Massachusetts Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://dusp.mit.edu/",
    },
  ],
})
