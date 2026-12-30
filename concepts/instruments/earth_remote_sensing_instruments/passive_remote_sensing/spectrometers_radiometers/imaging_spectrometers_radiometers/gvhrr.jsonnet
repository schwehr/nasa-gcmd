// NASA GCMD KMS v25.5 — instruments: GVHRR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "103176cc-2353-47cf-b03e-e608e713716b",
  scheme: "instruments",
  pref_label: "GVHRR",
  created: "2024-10-30",
  modified: "2024-10-30 12:38:37.0",
  reference: "https://nssdc.gsfc.nasa.gov/nmc/experiment/display.action?id=1974-039A-08",
  definition: |||-
    The Geosynchronous Very High Resolution Radiometer (GVHRR) experiment provided both day and
    night cloudcover data for determining cloud motions, tropical and extratropical storm life
    cycles, and mesoscale phenomena. They were also used for cloud climatology studies. The GVHRR
    had one infrared channel (10.5 to 12.5 micrometers) and one visible channel (0.55 to 0.75
    micrometers). The instantaneous field of view was 3.0E-4 rad for the infrared channel (10.8-km
    resolution at subsatellite point) and 1.5E-4 rad for the visible channel (5.4-km resolution at
    subsatellite point). The dynamic range for the infrared channel was from 0 to 340 deg K and 1 to
    100% albedo for the visible channel. The infrared channel had a noise equivalent temperature
    difference of 1.5 deg K at 200 deg K and 0.5 deg K at 300 deg K. Data from this experiment were
    used to determine surface temperatures and horizontal wind vectors based on cloud motions
    derived from sequential images formed by both channels of the GVHRR. The experiment became
    inoperable on August 15, 1974.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Geosynchronous Very High Resolution Radiometer",
      category: "primary",
    },
  ],
})
