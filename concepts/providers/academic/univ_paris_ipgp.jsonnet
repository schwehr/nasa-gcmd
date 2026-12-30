// NASA GCMD KMS v25.5 — providers: UNIV-PARIS/IPGP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "758c0309-9325-4dee-b82c-3382e302e4c4",
  scheme: "providers",
  pref_label: "UNIV-PARIS/IPGP",
  definition: |||-
    The development of sounding techniques and radar imagery in the study of planet surfaces and
    subsurface has enabled us to explore the geophysical properties of many parts of our solar
    system, in particular Venus, Earth, the Moon, Mars and the Titan, as well as asteroids and
    comets. The new observations have brought about a fundamental change in our understanding of the
    geological and geophysical evolution of the various planetary environments. Sounding radars are
    able to explore these environments through the penetration of geological material with
    low-frequency electromagnetic waves. Penetration depth can be anything from a few centimeters to
    several kilometers, depending on the sounding frequency and the physical properties of the
    ground.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institut de Physique du Globe de Paris, Universite de Paris VII",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ipgp.jussieu.fr/",
    },
  ],
})
