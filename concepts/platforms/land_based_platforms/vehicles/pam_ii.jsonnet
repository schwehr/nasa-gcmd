// NASA GCMD KMS v25.5 — platforms: PAM-II
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e3131f5-f92d-441e-bba3-e28e55cfead7",
  scheme: "platforms",
  pref_label: "PAM-II",
  modified: "2022-02-08 14:45:56.0",
  reference: "NCAR",
  definition: |||-
    Portable Automated Mesonet II (PAM-II) stations was installed 10 meters to the west of the
    mobile laboratory (measuring trace gases) and consisted of a 10 meter tower with the required
    sensors, master control electronics box, and antenna to transmit station data to the satellite.
    The station, via the satellite data link, transmitted the data to NCAR in Boulder, Colorado,
    where the data were archived by the NCAR/SSSF DEC MicroVAX computer.
  |||,
  broader: ["8dc44d7b-e349-42ab-860e-18f5acfc1b28"],
  alt_labels: [
    {
      lang: "en",
      text: "Portable Automated Mesonet II",
      category: "primary",
    },
  ],
})
