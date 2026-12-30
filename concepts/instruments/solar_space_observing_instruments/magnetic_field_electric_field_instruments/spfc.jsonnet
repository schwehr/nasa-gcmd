// NASA GCMD KMS v25.5 — instruments: SPFC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06de61c6-d242-4a78-8753-d665e72301dc",
  scheme: "instruments",
  pref_label: "SPFC",
  definition: |||-
    A modulated split-collector Faraday cup, the Solar Plasma Faraday Cup (SPFC) on IMP-8,
    perpendicular to the spacecraft spin axis, was used to study thedirectional intensity of
    positive ions and electrons in the solar wind,transition region, and magnetotail. Electrons were
    studied in eightlogarithmically equispaced energy channels between 17 eV and 7 keV. Positiveions
    were studied in eight channels between 50 eV and 7 keV. A spectrum wasobtained every eight
    spacecraft revolutions. Angular information was obtainedin either 15 equally spaced intervals
    during a 360-deg revolution of thesatellite or in 15 angular segments centered more closely
    about thespacecraft-sun line.For more information,
    see:ftp://space.mit.edu/pub/plasma/imp/www/imp.html
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  is_on_platform: ["52dcf6a3-8b08-40a4-acb0-3c1c2fdc55cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Plasma Faraday Cup (IMP-8)",
      category: "primary",
    },
  ],
})
