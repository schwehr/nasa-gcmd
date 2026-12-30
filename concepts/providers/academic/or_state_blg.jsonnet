// NASA GCMD KMS v25.5 — providers: OR-STATE/BLG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b227c339-7b05-494f-85b6-331b963955b6",
  scheme: "providers",
  pref_label: "OR-STATE/BLG",
  definition: |||-
    The Boundary-Layer Data Facility serves as an archive and quality control center for boundary
    layer and turbulence field programs conducted by approximately 20 universities and research
    institutions in eight different countries. For external users, the facility provides diagnostic
    reports on various instrumentation and sampling problems and provides processed data sets for
    various modeling groups.The facility also maintains its own numerical model of the
    soil-vegetation-atmospheric boundary layer which is used by more than 30 research groups and
    numerical weather prediction centers including the National Center for Atmospheric Research, The
    National Weather Service, and the European Centre for Medium Range Forecasting. The model is
    maintained and distributed by Michael Ek. For more information, contact Prof. Larry Mahrt or
    visit the Boundary-Layer Group.More
    Information:http://www.coas.oregonstate.edu/index.cfm?content.display&pageID=171
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Boundary Layer Group, Oregon State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.coas.oregonstate.edu/index.cfm?content.display&pageID=171",
    },
  ],
})
