// NASA GCMD KMS v25.5 — providers: EARTHSAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "705dd9b9-fd1f-468d-b16c-a33ec26790ff",
  scheme: "providers",
  pref_label: "EARTHSAT",
  definition: |||-
    Earth Satellite Corporation (EarthSat) is an internationalprofessional services firm which
    specializes in the developmentand application of remote sensing and geographic
    informationtechnologies (GIS). EarthSat projects focus on the exploration,sustainable
    development and management of the Earth's resourcesand the monitoring of the environment.
    EarthSat is a worldleader in the utilization of remote sensing data from aircraftand satellites
    and is the largest commercial provider ofenhanced satellite imagery. Remote sensing and spatial
    data basetechnologies are tools used by natural resource scientists tobetter understand, use and
    manage the Earth's resources. Thereis a single compelling reason to employ remote sensing and
    GIStechnologies: they are extraordinarily cost-effectivetools. EarthSat, which was founded in
    1969, has been preeminentin the development and use of these powerful and
    advancedtechnologies.Our success is due in part to a corporate commitment toemploying scientists
    who are first and foremost experts in thenatural phenomena of their chosen disciplines. One
    cannot be ahigh tech geologist at EarthSat until first being a very goodgeologist. The
    instruments do not make the musician. When youhire EarthSat, you are hiring people who
    understand naturalphenomena and processes, and who are also skilled in the use ofa variety of
    space age technologies.For 30 years, EarthSat has conducted resource programs aroundthe world
    for private and public clients. EarthSat's technicalstaff, which includes foresters,
    agronomists, ecologists,wildlife biologists, geologists, geographers, meteorologists,computer
    scientists, physicists and photographic specialists,have made substantial contributions to the
    advancement of imageprocessing, information technology and GIS. EarthSat hasperformed over 350
    studies in the fields of forestry, land use,environmental analysis, change detection, GIS,
    militaryapplications, mineral exploration and agriculture. EarthSatprovides weather and
    agricultural information to more than200,000 customers every day.Website:
    'http://www.earthsat.com/'[Summary provided by Earth Satellite Corporation]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Satellite Corporation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.earthsat.com/",
    },
  ],
})
