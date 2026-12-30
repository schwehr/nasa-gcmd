// NASA GCMD KMS v25.5 — sciencekeywords: TEMPERATURE TENDENCY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "449ad1fb-8010-43c7-b994-178a049d4cff",
  scheme: "sciencekeywords",
  pref_label: "TEMPERATURE TENDENCY",
  modified: "2013-10-16 18:58:21.0",
  reference: "Glossary of Meteorology, American Meteorological Society, 1998.",
  definition: |||-
    Temperature is defined, in general, as the degree of hotness or coldness measured on some
    definite temperature scale by means of any of various types of thermometers.  Tendency is
    defined as the local rate ofchange of a vector or scalar quantity with time at a given point in
    space.  Because of the difficulty of measuring instantaneous variations in the atmosphere,
    variations are usually obtained from the differences in magnitudes over a finite period of time;
    and the definition of tendency is frequently broadened to include the local time variations so
    obtained.
  |||,
  broader: ["5a7bb095-4d12-4232-bc75-b8e82197cb92"],
})
