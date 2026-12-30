// NASA GCMD KMS v25.5 — instruments: EIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1dd287ba-eb78-4d30-9084-7440e9cd3d44",
  scheme: "instruments",
  pref_label: "EIS",
  modified: "2024-12-13 14:56:18.0",
  reference: "https://ui.adsabs.harvard.edu/abs/2007SoPh..243...19C/abstract",
  definition: |||-
    The instrument will observe solar corona and upper transition region emission lines in the
    wavelength ranges 170 - 210 Å and 250 - 290 Å. The line centroid positions and profile widths
    will allow plasma velocities and turbulent or non-thermal line broadenings to be measured. We
    will derive local plasma temperatures and densities from the line intensities. The spectra will
    allow accurate determination of differential emission measure and element abundances within a
    variety of corona and transition region structures. These powerful spectroscopic diagnostics
    will allow identification and characterization of magnetic reconnection and wave propagation
    processes in the upper solar atmosphere.
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  alt_labels: [
    {
      lang: "en",
      text: "EUV IMAGING SPRECTROMETER (HINODE)",
      category: "primary",
    },
  ],
})
