// NASA GCMD KMS v25.5 — projects: ALOFT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "02b5e259-027a-4df7-8542-3747bccb7a57",
  scheme: "projects",
  pref_label: "ALOFT",
  created: "2025-03-27",
  modified: "2025-03-27 09:59:19.0",
  reference: "https://impact.earthdata.nasa.gov/casei/campaign/ALOFT/",
  definition: |||-
    The Airborne Lightning Observatory for FEGS and TGFs (ALOFT) was a collaboration between the
    University of Bergen (UIB), NASA, and many other institutions, and it is an excellent example of
    a highly focused, low-cost field campaign that benefitted from taking significant scientific
    risks. The objectives for ALOFT were to observe TGFs in one of the most TGF-intense regions on
    the planet, to observe gamma-ray glows in thunderstorms and their relation to TGFs, to perform
    ISS LIS and GLM validation using improved suborbital instrumentation, to evaluate new design
    concepts for next-generation spaceborne lightning mappers, and to make combined microwave and
    lightning measurements of tropical convection from a suborbital platform.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Lightning Observatory for FEGS and TGFs",
      category: "primary",
    },
  ],
})
