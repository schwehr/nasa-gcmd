// NASA GCMD KMS v25.5 — providers: GSMFC/SEAMAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a5030990-4ef4-41aa-b160-10121d06dab2",
  scheme: "providers",
  pref_label: "GSMFC/SEAMAP",
  created: "2020-02-03",
  modified: "2020-02-03 13:00:49.0",
  definition: |||-
    The Gulf States Marine Fisheries Commission (GSMFC) is an organization of the five states
    (Texas, Louisiana, Mississippi, Alabama, and Florida), whose coastal waters are the Gulf of
    Mexico. This compact, authorized under Public Law 81-66, was signed by the representatives of
    the Governors of the five Gulf States on July 16, 1949, at Mobile, Alabama. It has as its
    principal objective the conservation, development, and full utilization of the fishery resources
    of the Gulf of Mexico, to provide food, employment, income, and recreation to the people of
    these United States.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Southeast Area Monitoring and Assessment Program, Gulf States Marine Fisheries Commission",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.gsmfc.org/about.php",
    },
  ],
})
