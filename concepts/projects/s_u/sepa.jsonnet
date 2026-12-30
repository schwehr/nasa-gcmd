// NASA GCMD KMS v25.5 — projects: SEPA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47a4d6b9-dd30-4a85-91ec-8ac6e56354c4",
  scheme: "projects",
  pref_label: "SEPA",
  definition: |||-
    [From 'http://levee.wustl.edu/seismology/SEPA/']The SEPA project was a deployment of broadband
    PASSCAL instruments inChilean Patagonia, the South Shetland Islands, and the AntarcticPeninsula.
    The initial ten broadband seismographs were deployed duringJanuary and February, 1997.
    Additional sites were added in 1998 and1999. A complementary 6 month deployment of ocean bottom
    seismographsin the Bransfield Strait and South Shetland Islands (BSOBS) took placein early 1999.
    Most of the seismometers were removed in December 1999,but one Patagonia station and three
    Antarctic stations continued tooperate until November 2001. The purpose of SEPA is to study
    thetectonics and structure of the region.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Seismic Experiment in Patagonia and Antarctica",
      category: "primary",
    },
  ],
})
