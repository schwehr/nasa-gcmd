// NASA GCMD KMS v25.5 — providers: U-OSLO/ITA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "715f3c38-404e-4991-86e2-1b9b8a6e51e6",
  scheme: "providers",
  pref_label: "U-OSLO/ITA",
  definition: |||-
    The Institute of Theoretical Astrophysics activities include both theoreticalastrophysics and
    observational astronomy from ground and space. Staff membersare involved in several instruments
    on the ESA/NASA Solar and HeliosphericObservatory (SOHO), in particular the Coronal Diagnostic
    Spectrometer. Otheractivities include ground based observations from the Swedish Station at
    LaPalma, involvement in LEST.Website: 'http://www.astro.uio.no/paalb/'[Summary provided by the
    University of Oslo.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Theoretical Astrophysics, University of Oslo, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.astro.uio.no/paalb/",
    },
  ],
})
