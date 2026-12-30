// NASA GCMD KMS v25.5 — providers: NZ/NIWA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "85491767-fee2-4e8f-89d8-eebb5a5987d1",
  scheme: "providers",
  pref_label: "NZ/NIWA",
  definition: |||-
    Our mission is to provide a scientific basis for the sustainable management and development of
    New Zealand’s atmospheric, marine and freshwater systems and associated resources. Established
    in 1992 as one of nine New Zealand Crown Research Institutes (CRIs), NIWA is a stand-alone
    company with its own board of directors and its shares held by the Crown.            Summary
    Provided By:            http://www.niwa.cri.nz/
  |||,
  broader: ["1c0424af-bf13-4e3b-b1dc-aa68005cc6c6"],
  alt_labels: [
    {
      lang: "en",
      text: "National Institute of Water and Atmospheric Research Ltd, New Zealand",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.niwa.co.nz",
    },
  ],
})
