// NASA GCMD KMS v25.5 — providers: UNIROMA-TRE/FISICA/OASI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "708b4a55-77f2-4d1e-84a1-ceb2cd11efef",
  scheme: "providers",
  pref_label: "UNIROMA-TRE/FISICA/OASI",
  definition: |||-
    The activity of the OASI (Osservatorio Antartico Submillimetrico e Infrarosso) group is devoted
    to the study of the Cosmic Microwave Background Radiation anisotropies, and diffuse and
    point-like astronomical sources, at infrared and millimetric wavelength. The team has a
    long-term experience in astrophysical and cosmological observations, in designing and
    realization of cryogenic systems operating at 300 mK. It has been working in Antarctica since
    1986. The OASI Observatory at Terra Nova Bay and the APACHE experiment at Dome C, high on the
    Antarctic Plateau, have been developed and operated for many years by the team. The OASI group
    is also involved in the development, construction and operation of the PLANCK satellite.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "OASI Group/Dipartimento di Fisica, Universita di Roma TRE",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fis.uniroma3.it/it.php?page=Ricerca&argo=Astrofisica&cat=OASI&dett=",
    },
  ],
})
