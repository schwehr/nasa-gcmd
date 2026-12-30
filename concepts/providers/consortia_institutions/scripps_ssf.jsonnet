// NASA GCMD KMS v25.5 — providers: SCRIPPS/SSF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d2569ca5-e0a8-4504-be8f-cae40eaae03a",
  scheme: "providers",
  pref_label: "SCRIPPS/SSF",
  definition: |||-
    Scripps Institution of Oceanography is one of the oldest,largest, and most important centers for
    marine science research,graduate training, and public service in the world.Scripps Institution
    was founded in 1903 as an independentbiological research laboratory, which became part of
    theUniversity of California in 1912. At that time the laboratorywas given the Scripps name in
    recognition of supporters EllenBrowning Scripps and E. W. Scripps.Research at Scripps
    encompasses physical, chemical, biological,geological, and geophysical studies of the oceans.
    Ongoinginvestigations include the topography and composition of theocean bottom, waves and
    currents, and the flow and interchangeof matter between seawater and the ocean bottom or
    theatmosphere. Scripps's research ships are used in theseinvestigations throughout the world's
    oceans.Website: 'http://www.sio.ucsd.edu/'[Summary provided by Scripps Institution of
    Oceanography.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Facility, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sio.ucsd.edu/",
    },
  ],
})
