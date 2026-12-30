// NASA GCMD KMS v25.5 — instruments: PALMS-NG
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ecbe1db3-e9d0-47bf-b29a-0e9f0e5b0d61",
  scheme: "instruments",
  pref_label: "PALMS-NG",
  created: "2022-02-23",
  reference: "https://airbornescience.nasa.gov/instrument/PALMS-NG",
  definition: |||-
    The Purdue PALMS-NG instrument measures single-particle aerosol composition using UV laser
    ablation to generate ions that are analyzed with a time-of-flight mass spectrometer.  The PALMS
    size range is approximately 150 to >3000 nm and encompasses most of the accumulation and coarse
    mode aerosol volume. Individual aerosol particles are classified into compositional classes.
    The size-dependent composition data is combined with aerosol counting instruments from Aerosol
    Microphysical Properties (AMP), the Langley Aerosol Research Group Experiment (LARGE), and other
    groups to generate quantitative, composition-resolved aerosol concentrations.  Background
    tropospheric concentrations of climate-relevant aerosol including mineral dust, sea salt, and
    biomass burning particles are the primary foci for the ATom campaigns.  PALMS also provides a
    variety of compositional tracers to identify aerosol sources, probe mixing state, track particle
    aging, and investigate convective transport and cloud processing.
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  alt_labels: [
    {
      lang: "en",
      text: "Particle Analysis By Laser Mass Spectrometry – Next Generation",
      category: "primary",
    },
  ],
})
