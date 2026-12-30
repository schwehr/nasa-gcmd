// NASA GCMD KMS v25.5 — projects: SPECTRE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "766da6f7-e9a2-4624-9444-1c611a1a0ba2",
  scheme: "projects",
  pref_label: "SPECTRE",
  definition: |||-
    The goal of SPECTRE was to establish a reference standardagainst which to compare models, and
    also to drastically reducethe uncertainties in humidity, aerosol, etc., which radiationmodelers
    had invoked in the past to excuse disagreements withobservations. In order to avoid the high
    cost and samplingproblems associated with aircraft, SPECTRE was designed to be asurface-based
    program.The SPECTRE was a tightly coordinated team effort funded by twoumbrella proposals (one
    to DOE, one to NASA) assembled by theauthors. Highly experienced subteams carried out the three
    mainfunctions: spectrometer, remote, and in situ measurements.Chosen spectrometers:a large
    wavelength range (3-18 ?m);high spectral resolution (1 cm-1 or better)cryogenic cooling of the
    detectors; androutine blackbody calibration in the fieldContact Information:Robert G.
    EllingsonDepartment of MeteorologyFlorida State UniversityTallahassee, FL 32306Phone: (850)
    644-6292Fax: (850) 644-9642bobe&#64met.fsu.eduFor more information, link
    to'http://www.atmos.umd.edu/~bobe/word_html/spectre_032596_AMS_copy.html'[Summary taken from
    Robert G. Ellingson's 'Spectral Radiance Experiment' report]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Spectral Radiance Experiment",
      category: "primary",
    },
  ],
})
