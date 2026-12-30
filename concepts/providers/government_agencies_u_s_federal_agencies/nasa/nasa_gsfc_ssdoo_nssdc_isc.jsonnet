// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SSDOO/NSSDC/ISC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa8439e6-ef52-4985-b587-2a24b563fb81",
  scheme: "providers",
  pref_label: "NASA/GSFC/SSDOO/NSSDC/ISC",
  definition: |||-
    The Apollo program was designed to land humans on the Moon and bring them safely back to Earth.
    Six of the missions (Apollos 11, 12, 14, 15, 16, and 17) achieved this goal. Apollos 7 and 9
    were Earth orbiting missions to test the Command and Lunar Modules, and did not return lunar
    data. Apollos 8 and 10 tested various components while orbiting the Moon, and returned
    photography of the lunar surface. Apollo 13 did not land on the Moon due to a malfunction, but
    also returned photographs. The six missions that landed on the Moon returned a wealth of
    scientific data and almost 400 kilograms of lunar samples. Experiments included soil mechanics,
    meteoroids, seismic, heat flow, lunar ranging, magnetic fields, and solar wind
    experiments.Summary provided by http://nssdc.gsfc.nasa.gov/planetary/lunar/apollo.html
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "IMAGE Science Center, National Space Science Data Center, Space Science Data Operation Office, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://image.gsfc.nasa.gov/",
    },
  ],
})
