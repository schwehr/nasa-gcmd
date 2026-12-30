// NASA GCMD KMS v25.5 — providers: UCL/GEOENG/ICEDS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce1f8248-6a56-457d-bd54-27254b030279",
  scheme: "providers",
  pref_label: "UCL/GEOENG/ICEDS",
  definition: |||-
    ICEDS was inspired in particular by the Committee on Earth Observing Satellites (CEOS) CEOS
    Landsat and SRTM Project (CLASP) proposal. An express intention of ICEDS (aim 4 in the list
    above) was therefore that the solution developed by ESYS and UCL should be redistributable, for
    example, to other CEOS members. This was taken to mean not only software scripts but also the
    methods developed by the project team to prepare the data and set up the server. In order to be
    compatible with aim 4, it was also felt that the use of Open Source, or at least “free-of-cost”
    software for the Web GIS serving was an essential component. After an initial survey of the Web
    GIS packages available at the time , the ICEDS team decided initially to use the Deegree
    package, a free software initiative founded by the GIS and Remote Sensing unit of the Department
    of Geography, University of Bonn , and lat/lon .Summary Provided By:http://iceds.ge.ucl.ac.uk/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Integrated CEOS European Data Server,  Department of Geomatic Engineering, University College London",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://iceds.ge.ucl.ac.uk/",
    },
  ],
})
