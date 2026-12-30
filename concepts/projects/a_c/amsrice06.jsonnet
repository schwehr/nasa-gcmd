// NASA GCMD KMS v25.5 — projects: AMSRICE06
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "268e9d90-0f6d-46e1-b197-8e0a0123f39e",
  scheme: "projects",
  pref_label: "AMSRICE06",
  definition: |||-
    The AMSRIce06 campaign, headed by Don Cavalieri, was conducted over a one-week period in March
    2006. Joint ground and aircraft measurements of snow and sea ice were taken over the Chukchi and
    Beaufort Seas of the Arctic Ocean. The objectives of the experiment were to compare field,
    airborne, and other satellite data in order to validate and improve existing snow depth on sea
    ice retrieval algorithms for the AMSR-E instrument. For more information and campaign maps,
    visit <http://polynya.gsfc.nasa.gov/seaice_arctic2006.html> the Goddard Space Flight Center
    (GSFC) Sea Ice Remote Sensing: Arctic 2006 Web
    page.http://nsidc.org/data/amsr_validation/cryosphere/amsrice06/index.html
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Microwave Scanning Radiometer Sea Ice Product Validation",
      category: "primary",
    },
  ],
})
