// NASA GCMD KMS v25.5 — projects: CLIVAR VACS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "527e8a39-c242-4f8d-9d78-11ce426fa52b",
  scheme: "projects",
  pref_label: "CLIVAR VACS",
  definition: |||-
    The specific objectives of CLIVAR are: To describe and understand the physical processes
    responsible for climate variability and predictability on seasonal, interannual, decadal, and
    centennial time-scales, through the collection and analysis of observations and the development
    and application of models of the coupled climate system, in cooperation with other relevant
    climate-research and observing programmes. To extend the record of climate variability over the
    time-scales of interest through the assembly of quality-controlled paleoclimatic and
    instrumental data sets. To extend the range and accuracy of seasonal to interannual climate
    prediction through the development of global coupled predictive models. To understand and
    predict the response of the climate system to increases of radiatively active gases and aerosols
    and to compare these predictions to the observed climate record in order to detect the
    anthropogenic modification of the natural climate signal.Information provided by
    http://www.clivar.org/about/objectives.php
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "VARIABILITY OF THE AFRICAN CLIMATE SYSTEM",
      category: "primary",
    },
  ],
})
