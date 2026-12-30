// NASA GCMD KMS v25.5 — platforms: GEOSTAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d168c0e-82cd-407c-a49a-f343b4fc4e24",
  scheme: "platforms",
  pref_label: "GEOSTAR",
  modified: "2022-02-20 14:41:19.0",
  definition: |||-
    The Observatory (also named 'Bottom Station') is a four-leg marine aluminium frame (overall
    dimension 3.50m x 3.50m x 3.30m) supporting all equipment and vessels constituting the
    scientific and operative payload.In the design of the station particular care is paid to ensure
    correct installation and positioning of the various sensors, taking into account their specific
    requirements and sensitivity to interferences, induced noise, correct alignment, etc.
  |||,
  broader: ["0353603c-a179-41d3-bd20-c97c140d2167"],
  alt_labels: [
    {
      lang: "en",
      text: "GEophysical and Oceanographic STation for Abyssal Research",
      category: "primary",
    },
  ],
})
