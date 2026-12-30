// NASA GCMD KMS v25.5 — providers: UHI/SOEST/OCEAN/SLC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c458d1b8-71f0-4384-b221-308e17d3ec66",
  scheme: "providers",
  pref_label: "UHI/SOEST/OCEAN/SLC",
  definition: |||-
    The University of Hawaii Sea Level Center (UHSLC) is a research facility of theUniversity of
    Hawaii/NOAA Joint Institute for Marine and Atmospheric Research(JIMAR) within the School of
    Ocean and Earth Science and Technology (SOEST).The UHSLC originated as the TOGA Sea Level Center
    under the leadership ofProfessor Klaus Wyrtki  of the University of Hawaii, Department
    ofOceanography. The center was a natural extension of Professor Wyrtki'spioneering research on
    the El Nino Southern Oscillation in the Pacific Ocean.Under the current direction of Dr. Mark
    Merrifield, the mission of the UHSLC isto collect, process, distribute, and analyze in-situ tide
    gauge data fromaround the world in support of climate research. Primary support for the
    UHSLCcomes from NOAA's Office of Global Programs (OGP). Funding is also provided byNASA under
    the JASON program for the development of In Situ Tide Gauge/GPSStations for Monitoring the
    Temporal Drift of Satellite Altimeters. The UHSLCalso hosts the Joint Archive for Sea Level
    (JASL), a collaborative effort withthe National Oceanographic Data Center (NODC).  Website:
    http://uhslc.soest.hawaii.edu/[Summary provided by the University of Hawaii.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Sea Level Center, Oceanography Department, School of Ocean and Earth Science and Technology, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://uhslc.soest.hawaii.edu/",
    },
  ],
})
