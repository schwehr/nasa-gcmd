// NASA GCMD KMS v25.5 — projects: CITE-1
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5f536748-34fe-4c5e-aed6-6bb26cad9935",
  scheme: "projects",
  pref_label: "CITE-1",
  definition: |||-
    The (Chemical Instrument Test and evaluation-1 CITE missionsfocused on Ctesting and evaluating
    the ability ofinstrumentation to measure key tropospheric constituents. Themethodology has been
    the intercomparison of airbornemeasurements obtained for the same species by
    instrumentsutilizing fundamentally different detection principles. Thesemissions provide the
    instrumentation techniques being employedduring the ABLE (Atmospheric Boundary Layer
    Experiments)missions.The CITE-1 project consisted of one ground-based experiment(Wallops Island,
    VA, in 1983) and two expeditions employing theNASA Convair-990 aircraft (California and the
    central PacificOcean in Fall 1983, and California and the southwestern U.S. inSpring 1984).
    These investigations tested instruments designedto measure CO, NO, and OH. The instruments were:
    for CO, a newlaser differential absorption system, together with two provengas chromatographs;
    for NO, an experiment laser-inducedfluorescence (LIF) system and two chemiluminescence
    (CL)systems; and for OH, two LIF systems (one lidar-based, one insitu) and a radiochemical
    tracer technique.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Chemical Instrument Test and Evaluation-1",
      category: "primary",
    },
  ],
})
