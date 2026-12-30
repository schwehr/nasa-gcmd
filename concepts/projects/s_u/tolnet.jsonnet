// NASA GCMD KMS v25.5 — projects: TOLNet
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "65f63466-cf6b-4f39-adb0-df30533959e8",
  scheme: "projects",
  pref_label: "TOLNet",
  modified: "2026-02-06T12:46:29.459Z",
  reference: "https://tolnet.larc.nasa.gov/",
  definition: |||-
    Ozone lidars measure continuous, high resolution ozone profiles critical for process studies and
    for satellite validation in the lower troposphere. However, the effectiveness of lidar
    validation by using single-station data is limited. Recently, NASA initiated an interagency
    ozone lidar observation network under the name TOLNet (Tropospheric Ozone Lidar Network) to
    promote cooperative multiple-station ozone lidar observations to provide highly time resolved
    (few minutes) tropospheric ozone vertical profiles useful for air quality studies, model
    evaluation, and satellite validation.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropospheric Ozone Lidar Network",
      category: "primary",
    },
  ],
})
