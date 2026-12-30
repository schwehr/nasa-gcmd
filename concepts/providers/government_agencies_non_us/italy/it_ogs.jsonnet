// NASA GCMD KMS v25.5 — providers: IT/OGS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d34cd15-fd8a-4fac-b525-cfb88aa7912c",
  scheme: "providers",
  pref_label: "IT/OGS",
  definition: |||-
    The Istituto Nazionale di Oceanografia e di Geofisica Sperimentale - OGS(formerly Osservatorio
    Geofisico Sperimentale di Trieste) is a researchinstitute financed by the Italian Ministry of
    Universities and Research. Itsfunction is research in geology, geophysics and oceanography. More
    specifictasks are: crustal studies; the search for oil, gas and minerals; earthquakeseismology;
    environmental geophysics; hydrogeology; hydrodynamics and ecologyof the seas and oceans.These
    activities are carried out by the four Departments of Geophysics of theLithosphere,
    Oceanography, Seismology and  Development of Marine Technology andResearch which employ 56
    researchers, 19 senior technicians and 63 technicians.Although established in 1949, the origin
    of OGS can be dated back to 1841, whenthe Osservatorio Meteorologico was founded at Trieste. The
    institutionpublishes the results of its studies, exploration, and investigations, andpreserves
    for study and reference the geophysical data collected by the R/VOGS-Explora during the seven
    Antarctic campaigns since 1988, together with thehistorical archives of the Trieste
    seismographic station.OGS is concerned with transferring the results of its research activities
    toindustry, and it is open to cooperation with scientists from academic andresearch
    institutions, as well as to partnership with industrial researchcenters.Additional information
    can be found at 'http://www.ogs.trieste.it/'
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Istituto Nazionale di Oceanografia e di Geofisica Sperimentale, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ogs.trieste.it/",
    },
  ],
})
