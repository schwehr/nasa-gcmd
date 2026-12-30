// NASA GCMD KMS v25.5 — sciencekeywords: PHYTOPLANKTON ABSORPTION
local gcmd = import '../../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20872a46-9d27-4e54-a0fb-1e7e384d22bd",
  scheme: "sciencekeywords",
  pref_label: "PHYTOPLANKTON ABSORPTION",
  modified: "2026-02-18T13:18:48.735Z",
  reference: "https://www.oceanopticsbook.info/view/optical-constituents-of-the-ocean/phytoplankton  https://www.researchgate.net/profile/Oscar-Schofield-2/publication/39731293_Optical_Discrimination_of_a_Phytoplankton_Species_in_Natural_Mixed_Populations/links/5d49e3a7a6fdcc370a80daca/Optical-Discrimination-of-a-Phytoplankton-Species-in-Natural-Mixed-Populations.pdf",
  definition: |||-
    Phytoplankton absorb sunlight and use this energy to produce energy-rich organic material
    (photosynthesis). Chlorophylls, present in all phytoplankton cells, cause 2 dominant peaks in
    absorption spectra: a primary peak in the blue (440 nm) and a secondary peak in red part of the
    spectra (675 nm). Presence of other pigments (depending on species and taxa) will cause the
    broadening of the blue peak and the appearance of additional absorption maxima. Spectra of
    phytoplankton absorption vary in magnitude and shape due to diﬀerent cellular pigment
    compositions and pigment packaging. 
  |||,
  broader: ["235996b1-b1a8-4c20-bb1f-711fb1a0c952"],
})
