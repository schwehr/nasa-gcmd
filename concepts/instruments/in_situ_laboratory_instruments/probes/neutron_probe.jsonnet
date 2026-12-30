// NASA GCMD KMS v25.5 — instruments: NEUTRON PROBE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "adffbac6-6ba0-4191-b80c-628fd42c6fe7",
  scheme: "instruments",
  pref_label: "NEUTRON PROBE",
  modified: "2021-08-05 16:12:14.0",
  definition: |||-
    A neutron probe is not measuring water content directly. It ismeasuring hydrogen atoms and these
    can be from any source,including bound water and hydrocarbons. The use of a neutronprobe in
    environmental, or environmental remediationapplications usually requires frequent site
    recalibration due tochanges in the hydrogen provided by sources other than water. Inaddition, a
    neutron probe is not accurate within the top 15cm. of the soil surface due to neutron loss from
    the region ofinfluence into the atmosphere.The user of a neutron probe usually requires special
    training,and a government license for transport, ownership and use of aradioactive source. The
    soil core from the probe borehole mustbe gravimetrically analyzed to establish a calibration
    referencecurve to insure probe accuracy, and the site calibration curveis specific to a
    particular probe. Additionally, neutron probes'age' with use as the activity level of the
    sourcedegrades. This 'aging' of the probe requires periodic siterecalibration to maintain
    accuracy.Additional information available
    at'http://www.esica.com/products/moisture/tech.htm'[Summary provided by ESI]
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "NEUTRON PROBE",
      category: "primary",
    },
  ],
})
