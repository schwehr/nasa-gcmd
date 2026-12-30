// NASA GCMD KMS v25.5 — instruments: MASPR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fd5678a0-5d76-4cde-90da-4316bf535212",
  scheme: "instruments",
  pref_label: "MASPR",
  definition: |||-
    The Multiple-Angle Aerosol Spectrometer Probe (MASP) determines the size andconcentration of
    particles from about 0.2 to 20 microns in diameter and theindex of refraction for selected
    sizes. Size is determined by measuring thelight intensity scattered by individual particles as
    they transit a laser beam.Light scattered from particles into a cone from nominally 30 to 50
    degreesforward and 130 to 150 degrees backwards is reflected by a mangin mirrorthrough a
    condensing lens to the detectors. A comparison of the signals fromthe open aperture detector and
    the masked aperture detector is used to acceptonly those particles passing through the center of
    the laser beam. The index ofrefraction of individual particles can be estimated from the ratio
    of theforward to back scatter signals. A calibration diode laser is pulsedperiodically during
    flight to ensure proper operation of the electronics. Theshrouded inlet minimizes angle of
    attack effects and maintains isokinetic flowthrough the sensing volume so that volatilization of
    particles is eliminated.Additional information available
    athttp://code916.gsfc.nasa.gov/Public/Analysis/aircraft/tote/ baumgardner.html[Summary provided
    by NASA]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Multiple-Angle Aerosol Spectrometer Probe",
      category: "primary",
    },
  ],
})
