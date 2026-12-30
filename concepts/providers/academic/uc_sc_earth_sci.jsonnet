// NASA GCMD KMS v25.5 — providers: UC-SC/EARTH-SCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f416db2a-58ed-4bc4-a5fe-5316b95eb8bb",
  scheme: "providers",
  pref_label: "UC-SC/EARTH-SCI",
  definition: |||-
    The major research areas in Earth Sciences at UC Santa Cruz are brieflydescribed below.
    Additional research opportunities are available through theUCSC IGPP (Institute of Geophysics
    and Planetary Physics) branch. Tectonics and Landform Processes- Active tectonics of the
    circum-Pacific subduction zones, such as CentralAmerica, Asia and Papua-New Guinea (Coe, S.
    Schwartz, Silver)-Marine tectonics and hydrogeology (Fisher, McNutt, Moore,
    Silver)-Geomorphology, surface processes and glacial studies (Tulaczyk)-Coastal processes
    (Griggs)-Remote sensing (Silver)Global Environmental Change-Experimental and observational
    atmospheric chemistry (Chuang)-Paleoclimatology, paleoceanography and modern climate
    change(Chuang, Koch, Sloan, Tulaczyk, Zachos)-Paleontology and paleoecology (Koch, H.
    Schwartz)Geophysics and Planetary Physics-Asteroid, comet and planetary impactor studies
    (Asphaug)-Planetary dynamics and geodynamics (Glatzmaier)-Seismology (Lay, S.
    Schwartz)-Paleomagnetism and Earth's magnetic field (Coe, Glatzmaier)-Experimental geophysics
    and mineral physics (Knittle, Williams)-Marine geophysics (Fisher, McNutt, Moore,
    Silver)Geochemistry and Geology-Igneous petrology, geochemistry of island arcs (Gill)-Structural
    geology, tectonic hydrogeology, marine geology (Moore)Website: http://www.es.ucsc.edu/[Summary
    provided by the University of California, Santa Cruz.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Sciences Department, University of California, Santa Cruz",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.es.ucsc.edu/",
    },
  ],
})
