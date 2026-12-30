// NASA GCMD KMS v25.5 — DataFormat: SINEX_TRO
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9803d92-936b-493d-8a3c-d70d1f09214a",
  scheme: "DataFormat",
  pref_label: "SINEX_TRO",
  created: "2024-03-04",
  modified: "2024-03-05 12:47:14.0",
  reference: "https://files.igs.org/pub/data/format/sinex_tro_v2.00.pdf",
  definition: |||-
    The effort to standardize the exchange format for tropospheric products has started in early
    1997 by a number of IGS participants [Gendt, 1997]. In November 2010 [IGSMAIL-6298] SINEX_TRO
    format was slightly expanded to accommodate the addition of gradients. This expanded format has
    never been officially accepted and adopted. Due to the lack of the standardization, different
    software packages and organizations have started to use different field names referring to the
    same variables ad-hoc supporting optional and mandatory metadata, output files with different
    naming conventions and overall data contents. As a result, the format cannot be handled with a
    unique decoder.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Solution Independent Exchange Format for combination of Tropospheric Estimates",
      category: "primary",
    },
  ],
})
