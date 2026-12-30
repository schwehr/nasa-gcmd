// NASA GCMD KMS v25.5 — instruments: TIDI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "840f1418-801a-4cdc-ad23-e63be82fa3e1",
  scheme: "instruments",
  pref_label: "TIDI",
  definition: |||-
    The Thermosphere-Ionosphere-Mesosphere Energetics and Dynamics(TIMED) satellite is a NASA Office
    of Space Sciences Sun-EarthConnection (SEC) mission to study the mesosphere and
    lowerthermosphere from about 60 to 180 km altitude, and understandhow solar variability and
    lower atmosphere processes combine tomake this one of the most dynamic and variable regions of
    theterrestrial atmosphere.TIMED carries four instruments, a Global Ultraviolet Imager(GUVI), an
    infrared limb-sounder (SABER), a solar ultravioletspectrometer (SEE), and a Fabry-Perot
    interferometer(TIDI). Data are available through the TIMED Mission Data Centerand the individual
    instrument web sites.TIDI performs ultra-high-spectral-resolution measurements ofairglow layers
    in the mesosphere and lower thermosphere in orderto measure winds and temperatures using the
    doppler shifts andline shapes of spectral features. The instrument was built atthe University of
    Michigan Space Physics Research Lab (SPRL),and is operated as a collaborative project between
    SPRL andHAO/NCAR.[Summary provided by UCAR]
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: ["5ab193bc-b931-41ac-819b-e49391abd272"],
  alt_labels: [
    {
      lang: "en",
      text: "TIMED Doppler Interferometer",
      category: "primary",
    },
  ],
})
