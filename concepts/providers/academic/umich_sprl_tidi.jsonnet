// NASA GCMD KMS v25.5 — providers: UMICH/SPRL/TIDI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "158ad3e2-e589-420a-86ad-87954dd9cc88",
  scheme: "providers",
  pref_label: "UMICH/SPRL/TIDI",
  definition: |||-
    The TIMED Doppler Interferometer (TIDI) is investigating the dynamics andenergetics of the
    Earth's mesosphere and lower-thermosphere. TIDI measurementsallow us to obtain a global
    description of the vector wind fields, as well asimportant information on gravity waves, species
    densities, airglow and auroralemission rates and noctilucent clouds. TIDI provides basic
    information aboutglobal winds. TIDI also contributes to the study of energetics. The TIDI
    interferometer (or Profiler) primarily measures horizontal vectorwinds from the Earth's limb,
    with a vertical resolution 2.5 km and with anaccuracy that approaches ~3 m/sec under optimum
    viewing conditions. The TIDIdesign allows for 100% duty cycle instrument operation during
    daytime,nighttime, and in auroral conditions. TIDI views emissions from OI 557.7 nm andO2(0-0)
    to determine Doppler wind. TIDI comprises three major subsystems: four identical telescopes, a
    Fabry-Perotinterferometer with a CCD detector, and an electronics box. Light from theselected
    regions of the atmosphere is collected by the telescopes andfiber-optically coupled to the
    detection optics. The four fields of view arescrambled along with a calibration field input and
    converted to an array offive concentric circular wedges. This input then passes through a
    selectedfilter, then through a Fabry-Perot etalon, and is finally imaged onto a CCD viaa circle
    to line imaging optic (CLIO) device.Website: http://tidi.engin.umich.edu/[Summary provided by
    the University of Michigan.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "TIDI Science Team, Space Physics Research Laboratory, University of Michigan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://tidi.engin.umich.edu/",
    },
  ],
})
