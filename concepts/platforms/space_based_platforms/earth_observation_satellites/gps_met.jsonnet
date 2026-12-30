// NASA GCMD KMS v25.5 — platforms: GPS/MET
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7cf0e3dc-fc89-4e86-8585-ec137252463d",
  scheme: "platforms",
  pref_label: "GPS/MET",
  created: "2025-05-30",
  modified: "2025-05-30 10:16:02.0",
  reference: "https://nssdc.gsfc.nasa.gov/nmc/experiment/display.action?id=1995-017C-02",
  definition: |||-
    The GPS/MET instrument consists of a GPS receiver that has been adoped for space operation. As a
    low-earth orbiter MET observes the GPS satellites setting behind the Earth's edge (limb) and the
    two L-band GPS signals can be used to determine the atmospheric temperature and the ionospheric
    electron content (along the signal path). The experiment is observing more than one hundred
    60-to-100- second-long globally distributed occultations of GPS signals every day.
    Dual-frequency GPS occultations are extracted from these signals by the orbiting receiver and
    sent to a ground station where they are processed into different levels of data products.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Positioning System/Meteorology",
      category: "primary",
    },
  ],
})
