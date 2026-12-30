// NASA GCMD KMS v25.5 — providers: UCO/LASP/AIM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1a0d95ca-dfbe-4d74-b6ca-161261673ca1",
  scheme: "providers",
  pref_label: "UCO/LASP/AIM",
  definition: |||-
    The Aeronomy of Ice in the Mesosphere (AIM) experiment studies Polar Mesospheric Clouds (PMC's),
    the ice crystal clouds that form in the Earth’s mesosphere. AIM helps uncover why these clouds
    form and why they vary, quantifying the connection between PMC's and the meteorology of the
    polar mesosphere. The AIM mission seeks to create a foundation for the study of long-term change
    in the mesosphere and its relationship to global change.Summary Provided
    By:http://lasp.colorado.edu/mission_history/missions/present/AIM.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "AIM Mission, Laboratory for Atmospheric and Space Physics, University of Colorado",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lasp.colorado.edu/aim/",
    },
  ],
})
