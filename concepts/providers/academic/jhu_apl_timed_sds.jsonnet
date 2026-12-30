// NASA GCMD KMS v25.5 — providers: JHU/APL/TIMED/SDS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d567957-8f7f-4499-8c6f-99125f4c2271",
  scheme: "providers",
  pref_label: "JHU/APL/TIMED/SDS",
  modified: "2025-01-02 17:58:12.0",
  reference: "Website: http://www.timed.jhuapl.edu/",
  definition: |||-
    The Thermosphere, Ionosphere, Mesosphere, Energetics, and Dynmaics(TIMED) mission is studying
    the influences of the Sun and humans onthe least explored and understood region of Earth's
    atmosphere. TIMEDis focusing on a portion of this atmospheric region locatedapproximately 40-110
    miles above the surface. The TIMED spacecraft waslaunched on Dec 7, 2001.[Summary provided by
    John Hopkins University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "TIMED Science Data System, Applied Physics Laboratory, Johns Hopkins University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.timed.jhuapl.edu/",
    },
  ],
})
