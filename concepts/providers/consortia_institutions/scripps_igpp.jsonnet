// NASA GCMD KMS v25.5 — providers: SCRIPPS/IGPP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "13b739da-41c4-4dc4-93c4-95408d05a6db",
  scheme: "providers",
  pref_label: "SCRIPPS/IGPP",
  definition: |||-
    The Cecil H. and Ida M. Green branch of the University ofCalifornia Systemwide Institute of
    Geophysics and PlanetaryPhysics (IGPP) is located in La Jolla, and is strongly linked toScripps
    Institution of Oceanography (SIO) through joint facultyappointments, research interests, and
    shared facilities. OtherIGPP branches can be found at the Los Angeles and Riversidecampuses and
    at the Los Alamos and Lawrence Livermore NationalLaboratories.IGPP research in La Jolla covers
    many fields, including globalseismology, marine seismology and geodesy, geodynamics,
    highfrequency seismology and arrays, geomagnetism, nonlineardynamics, sea floor electromagnetic
    sounding, geodesy includingsatellite geodesy, information technology, geophysical fluiddynamics,
    seagoing experiments, geophysical inverse methods,acoustical oceanography, marine acoustics,
    planetary physics,and physical oceanography.Website: 'http://www.igpp.ucsd.edu/'[Summary
    provided by IGPP.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Institution of Geophysics and Planetary Physics, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://igpp.ucsd.edu/",
    },
  ],
})
