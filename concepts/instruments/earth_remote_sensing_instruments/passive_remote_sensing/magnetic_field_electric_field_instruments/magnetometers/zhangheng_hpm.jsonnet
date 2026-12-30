// NASA GCMD KMS v25.5 — instruments: Zhangheng HPM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c820f9c5-af80-4fbc-aab8-2cd92739135b",
  scheme: "instruments",
  pref_label: "Zhangheng HPM",
  created: "2021-08-06",
  modified: "2021-08-06 08:53:43.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/content/-/article/cses-zhangheng-1",
  definition: |||-
    The HPM is an optically-pumped absolute scalar magnetometer which is based on two-photon
    spectroscopy of free alkali atoms. In a special laser based excitation mode, three different
    magnetic field dependent resonances arise in the presence of an external magnetic field. They
    reach their maximal strengths at different angles between the magnetic field direction and the
    reference axis of the sensor which is defined by the optical path of the laser excitation field.
    Dependent on this angle, the strongest resonance is selected for the actual measurement which
    enables an omnidirectional scalar magnetometer.Main parameters:- Frequency Range: DC-15 Hz-
    Resolution: 0.15 nT- Sensitivity: 0.05 nT·Hz- 1/2 @ 1 Hz
  |||,
  broader: ["deac2632-5c17-4d15-ae92-c61ebc5a405a"],
  is_on_platform: ["52ae802c-b2fd-4548-aefd-ec4e4325b803"],
  alt_labels: [
    {
      lang: "en",
      text: "High-Precision Magnetometer",
      category: "primary",
    },
  ],
})
