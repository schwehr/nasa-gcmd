// NASA GCMD KMS v25.5 — providers: DTI-UK/SEP/WAVEGEN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "03a85d63-7956-44c3-bb35-13d852879a89",
  scheme: "providers",
  pref_label: "DTI-UK/SEP/WAVEGEN",
  definition: |||-
    ::   We are a world leader in wave energy and wave power.. We developed and operate Limpet, the
    world’s first commercial-scale wave energy device that generates wave energy for the grid. ::
    Rising demand for energy and the finite nature of conventional fuels, are leading to increased
    prices. The problem of green house gas emissions continues. Harnessing the immense wave power in
    the world’s oceans can be part of the solution to our energy problems.  At Wavegen we are
    delivering the wave energy technology to help make that happen.:: Our marine renewable wave
    power specialists offer a unique blend of engineering, scientific and commercial skills.Summary
    provided by http://www.wavegen.co.uk/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Wavegen, Sustainable Energy Programme, Department of Transportation and Industry, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wavegen.co.uk",
    },
  ],
})
