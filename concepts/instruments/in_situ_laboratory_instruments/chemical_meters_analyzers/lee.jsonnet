// NASA GCMD KMS v25.5 — instruments: LEE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe37b7a7-b6ca-4880-8dcf-16973cd8ecc8",
  scheme: "instruments",
  pref_label: "LEE",
  definition: |||-
    This experiment provided direct measurements of the energy input into the upperatmosphere due to
    electrons and protons in the energy range of 0.2 to 25 keV.The experiment acquired differential
    measurements of the energy influx andangular distribution. There were two detectors measuring
    electrons and protonsfrom 0.2 to 25 keV in 16 logarithmically spaced steps, and one
    detectormeasuring 5 keV electrons continuously. Each detector consisted of acylindrical
    electrostatic analyzer for species and energy selection, and aSpiraltron electron multiplier for
    particle detection. Energy distributionswere obtained by applying different fixed or stepped
    voltages to the deflectionplates. Distributions in angle were measured using the spacecraft spin
    and theanalyzers' positions on the spacecraft. In the despun modes, measurements wereobtained at
    45 deg to the spacecraft equator, and radially away from the earth.Detector look angles were
    chosen to give optimum magnetic pitch-angle coveragewhen the spacecraft was moving either
    poleward or equatorward. All detectorswere identical in construction and used 1- x 6-mm entrance
    apertures. Countswere accumulated over 55.7 ms and read out each main telemetry frame (62.5
    ms).The two stepped detectors moved one energy step once each main frame with thesame
    accumulation time, requiring about 1 s for a complete cycle of steps. Morecomplete details of
    this experiment may be found in R. A. Hoffman et al., RadioSci., v. 8, n. 4, p. 393, 1973. NSSDC
    has all the useful data that exist fromthis investigation. The LEE experiment was conducted on
    the AE-C spacecraft.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "3516fe07-9d51-42f3-b635-b6a5001e1d6c",
    "f62c196b-8ec3-40e8-a824-6849e5a496f2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Low Energy Electrons",
      category: "primary",
    },
  ],
})
