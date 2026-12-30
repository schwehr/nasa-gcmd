// NASA GCMD KMS v25.5 — projects: GPMGV
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd23879c-7882-4ec1-bb40-0b47ae14d9ea",
  scheme: "projects",
  pref_label: "GPMGV",
  created: "2016-09-14",
  modified: "2016-09-14 16:08:22.0",
  reference: "https://ghrc.nsstc.nasa.gov/uso/ds_docs/gpmgv/mc3e/gpmsbandmc3e/gpm_noaa_sband_mc3e.html#2",
  definition: |||-
    The Midlatitude Continental Convective Clouds Experiment (MC3E) took place in central Oklahoma
    during the April-June 2011 period. The experiment was a collaborative effort between the U.S.
    Department of Energy (DOE) Atmospheric Radiation Measurement (ARM) Climate Research Facility and
    the National Aeronautics and Space Administration's (NASA) Global Precipitation Measurement
    (GPM) mission Ground Validation (GV) program. The field campaign leveraged the unprecedented
    observing infrastructure currently available in the central United States, combined with an
    extensive sounding array, remote sensing and in situ aircraft observations, NASA GPM ground
    validation remote sensors, and new ARM instrumentation purchased with American Recovery and
    Reinvestment Act funding. The overarching goal was to provide the most complete characterization
    of convective cloud systems, precipitation, and the environment that has ever been obtained,
    providing constraints for model cumulus parameterizations and space-based rainfall retrieval
    algorithms over land that had never before been available.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Precipitation Measurement Ground Validation",
      category: "primary",
    },
  ],
})
