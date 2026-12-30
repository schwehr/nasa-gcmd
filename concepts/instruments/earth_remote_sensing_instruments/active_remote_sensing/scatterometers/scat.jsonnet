// NASA GCMD KMS v25.5 — instruments: SCAT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "55694771-4eee-455d-87db-135627949cf5",
  scheme: "instruments",
  pref_label: "SCAT",
  created: "2019-12-19",
  modified: "2019-12-19 09:40:24.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/c-missions/cfosat#sensors",
  definition: |||-
    Remote Sensing Laboratory / Center for Space Science and Applied Research / Chinese Academy of
    Sciences), Beijing, China. SCAT will be the first RFSCAT (Rotating Fan-beam Scatterometer)
    pointing at medium incidence angles (26° to 46°) with a dual antenna system; it is flown on a
    spacecraft for global ocean vector wind observations.SCAT is a Ku-band RFSCAT with HH and VV
    polarizations. The expected ocean wind vector retrieval performance is as follows (with 50 km
    OSVW resolution):• Wind speed accuracy: 2 m/s or 10% (larger) within the 4~24 m/s wind speed
    range• Wind direction accuracy: ±20º within the 360º wind direction range• Ground geolocation
    accuracy OSVW resolution cells: < 5 km.
  |||,
  broader: ["563f30c8-43f8-48be-b649-4b548f877fa4"],
  is_on_platform: [
    "67b30d1d-0169-433f-a70d-7b42b8f91f76",
    "7c3fab1c-d17e-4e5c-870e-994793c2594e",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "CFOSAT Scatterometer",
      category: "primary",
    },
  ],
})
