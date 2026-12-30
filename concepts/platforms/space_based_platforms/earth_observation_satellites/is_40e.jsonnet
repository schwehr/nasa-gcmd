// NASA GCMD KMS v25.5 — platforms: IS-40e
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "62de6540-a614-4770-9e68-fde03001fdb4",
  scheme: "platforms",
  pref_label: "IS-40e",
  created: "2022-03-23",
  modified: "2022-03-23 08:44:06.0",
  reference: "https://www.nasa.gov/feature/langley/satellite-host-named-for-nasa-air-pollution-sensor",
  definition: |||-
    Maxar Technologies and Intelsat recently agreed to partner to host NASA’s Tropospheric
    Emissions: Monitoring of Pollution (TEMPO) instrument onboard the Intelsat 40e mission. In 2019,
    NASA selected Maxar to host the TEMPO instrument utilizing the U.S. Air Force Hosted Payload
    Solutions (HoPS) contract vehicle. Intelsat 40e is based on Maxar's 1300-class satellite
    platform and will provide commercial satellite communications for Intelsat customers in North
    and Central America. The satellite is scheduled to launch into geostationary orbit 22,236 miles
    above Earth's equator in 2022.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Intelsat 40e",
      category: "primary",
    },
  ],
})
