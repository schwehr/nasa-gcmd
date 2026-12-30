// NASA GCMD KMS v25.5 — instruments: MMS DFG
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "277ba2c1-6625-4e5e-8e87-3907ff6178f1",
  scheme: "instruments",
  pref_label: "MMS DFG",
  created: "2015-04-07",
  modified: "2015-04-07 14:08:45.0",
  definition: |||-
    The fluxgate magnetometersprovide two sets of similarmeasurements. The fluxgates carry
    apermeable material that changesproperties in response to the presenceof magnetic fields.
    Measuring how theychange can be correlated to strength ofthe field down to a half a nanotesla
    –typical fields in the regions of interestwill be about 50 nanotesla.The AFG sensors were
    provided by theUniversity of California in Los Angelesand the DFG instrumentation wasprovided by
    the Space ResearchInstitute of the Austrian Academy ofSciences in Graz, Austria.
  |||,
  broader: ["deac2632-5c17-4d15-ae92-c61ebc5a405a"],
  alt_labels: [
    {
      lang: "en",
      text: "Digital Fluxgate Magnetometers",
      category: "primary",
    },
  ],
})
