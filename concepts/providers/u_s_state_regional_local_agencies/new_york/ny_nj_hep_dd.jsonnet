// NASA GCMD KMS v25.5 — providers: NY-NJ/HEP/DD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19eff341-e34b-47e0-931e-7b3e02139f3e",
  scheme: "providers",
  pref_label: "NY-NJ/HEP/DD",
  definition: |||-
    The Harbor Estuary Program (HEP) is a National Estuary Program authorized in1987 by the U.S.
    Environmental Protection Agency. The program is a multi-yeareffort to develop and implement a
    plan to protect, conserve, and restore theestuary. Participants in the program include
    representatives from local, state,and federal environmental agencies, scientists, citizens,
    business interests,environmentalists, and others.The New York-New Jersey Harbor Estuary was
    designated and 'Estuary of NationalSignificance' in 1988 by the US Environmental Protection
    Agency, in response toa request by the two state Governors. The HEP was convened as a
    partnership offederal, state, and local governments; scientists; civic and
    environmentaladvocates; the fishing community; business and labor leaders; and educators(called
    the Management Conference). The mission of the Conference was to develop a plan to protect and
    restore theEstuary. In 1987, Congress also required the preparation of a restoration planfor the
    New York Bight, the ocean area extending approximately 100 miles beyondHarbor waters. Because
    the Harbor and Bight are inextricably linked within thelarger ecosystem, the two plans were
    joined.Website: http://www.harborestuary.org/[Summary provided by the Harbor Estuary Program.]
  |||,
  broader: ["eec285a7-1aeb-448c-9dfe-50912cd30e3e"],
  alt_labels: [
    {
      lang: "en",
      text: "Data Depot, Harbor Estuary Program,  New York-New Jersey",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.harborestuary.org/",
    },
  ],
})
