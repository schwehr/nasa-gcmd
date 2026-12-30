// NASA GCMD KMS v25.5 — projects: AFEAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6471b36-afce-4d8e-b5c6-f6a1ec7f4764",
  scheme: "projects",
  pref_label: "AFEAS",
  definition: |||-
    The benefits of refrigeration, air conditioning, and energy               efficient insulation
    can be provided conveniently and               effectively by hydrochlorofluorocarbons (HCFCs)
    and               hydrofluorocarbons (HFCs). These retain many of the               properties
    of CFCs that are desired by users. However,               the presence of hydrogen in their
    structures means               that, unlike CFCs, the alternatives are largely removed
    in the lower atmosphere by natural processes.  The               environmentally important
    properties of HCFCs and HFCs               were reviewed by the Alternative Fluorocarbons
    Environmental Acceptability Study (AFEAS) in               1989. Leading experts from around the
    world evaluated               the available scientific information. The experts
    concluded that the ozone depletion potentials (ODPs)               and global warming potentials
    (GWPs) of HCFCs and HFCs               are much smaller than those for the CFCs, and they
    should not contribute to tropospheric ozone or acid               deposition.For more
    information link to the program site at'http://www.afeas.org/about.html'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Alternative Fluorocarbons Environmental Acceptability Study",
      category: "primary",
    },
  ],
})
