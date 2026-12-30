// NASA GCMD KMS v25.5 — instruments: ALT (TOPEX)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab172a97-a1ed-4a5b-ba0b-8b39685b76a5",
  scheme: "instruments",
  pref_label: "ALT (TOPEX)",
  definition: |||-
    TOPEX Altimeter Sensor/Instrument:The TOPEX altimeter is a dual frequency radar instrument which
    drawsupon a long heritage of single-frequency altimeters extending back toSeasat. The primary
    channel for the altimeter is Ku-band (13.6 GHz),and the secondary channel is C-band (5.3 GHz).
    Inclusion of thesecondary channel allows correction for propagation delays in theionosphere,
    reducing a significant error source in the measurement.The ALT was developed and built by the
    Applied Physics Laboratory ofthe John Hopkins University (APL/JHU) under contract to the
    WallopsFlight Facility of NASA's Goddard Space Flight Center (GSFC) on behalfof JPL.
    Additional information available at
    'http://podaac.jpl.nasa.gov:2031/SENSOR_DOCS/topex_alt.html'      [Summary provided by NASA]
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  is_on_platform: ["e5eb6afb-5d3e-4767-ad08-5293c5b2d88b"],
  alt_labels: [
    {
      lang: "en",
      text: "TOPEX Radar Altimeter",
      category: "primary",
    },
  ],
})
