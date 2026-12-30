// NASA GCMD KMS v25.5 — providers: CA/EC/ETC/AAQD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5784ab7a-004e-48b8-9782-0e73d7d5f11c",
  scheme: "providers",
  pref_label: "CA/EC/ETC/AAQD",
  definition: |||-
    The ANALYSIS AND AIR QUALITY DIVISION analyses a variety ofsamples, primarily ambient air
    samples but also includingsamples from industrial sources, wastes andeffluents. Divisional staff
    developed analytical methods forregulations and quality assurance programs suitable to
    specificsample types to assist in developing and implementingdepartmental regulations. The
    Division also coordinates theoperation of the federal provincial National Air
    PollutionSurveillance (NAPS) Network. The NAPS network consists ofalmost 400 monitoring
    instruments located at 140 sites in 52major urban areas across Canada. Pollution
    measurementmethodologies for ambient air, both in situ and laboratory, aredeveloped and
    evaluated in support of the NAPSnetwork. Research is also undertaken in assessing trends inmajor
    air pollutants. To support these two major thrusts, thedivision?s labs specialize in Volatile
    Organic Compounds (VOC)analysis, polycyclic aromatic hydrocarbons (PAH), dioxins an dnitro-PAH
    compounds using high-resolution GC-MS (gaschromatography-mass spectroscopy), metals and elements
    by X-rayfluorescence spectroscopy, and ions by ion chromatography andcapillary electrophoresis.
    Research is conducted into newtechniques, especially applications of MAP? (Microwave
    AssistedProcess), GC-AED (Atomic Emission Detector), identification ofvolatile compounds in air,
    vehicle exhausts, and applicationsof capillary electrophoresis and GC-MS.Website:
    'http://www.etcentre.org/organization/aaqd_e.html'[Summary provided by Government of Canada,
    Environment Canada,Environmental Technology Centre, Analysis and Air QualityDivision.]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Analysis and Air Quality Division, Environmental Technology Centre, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ec.gc.ca/air-sc-r/",
    },
  ],
})
