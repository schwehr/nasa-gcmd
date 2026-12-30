// NASA GCMD KMS v25.5 — providers: VCGI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cff9cae9-88dc-4e51-b645-233a0aabadd4",
  scheme: "providers",
  pref_label: "VCGI",
  definition: |||-
    VCGI is a public non-profit supported in part by the State of Vermont (through the property
    transfer tax) and in part through grants and fees paid for the products and services it provides
    to clients (e.g. the VT Agency of Transportation and the VT Enhanced 9-1-1 Board).The storage
    and provision of free digital geographic data created by members of the VT GIS community are two
    of the most important tasks that VCGI performs. Anyone can visit the VCGI web site to download
    this GIS data. If you are not familiar with the term 'GIS', click here.VCGI also does the
    following:    * Develops data standards, guidelines, and procedures    * Develops and assists in
    the development of essential statewide databases    * Develops and hosts interactive map
    applications to increase the public's access to information    * Performs outreach and training
    to current and potential GIS users    * Supports the VT Spatial Data Partnership (an informal
    membership organization) Summary provided by http://www.vcgi.org/
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Vermont Center for Geographic Information",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vcgi.org/",
    },
  ],
})
