// NASA GCMD KMS v25.5 — projects: NSHMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ab73373-37f6-46bf-9df9-a52c26947048",
  scheme: "projects",
  pref_label: "NSHMP",
  definition: |||-
    The National Seismic Hazard mapping Project (NSHMP) is a projectdeveloped by the United States
    Geological Survey (USGS)whichinvolves the development of hazard maps showing the likely riskof
    seismic activity throughout the United States.The map here depict earthquake hazard by showing,
    by contourvalues, the earthquake ground motions that have a common givenprobability of being
    exceeded in 50 years.The ground motions being considered at a given location arethose from all
    future possible earthquake magnitudes at allpossible distances from that location. The ground
    motion comingfrom a particular magnitude and distance is assigned an annualprobability equal to
    the annual probability of occurrence of thecausative magnitude and distance.The method assumes a
    reasonable future catalog of earthquakes,based upon historical earthquake locations and
    geologicalinformation on the recurrence rate of fault ruptures.When all the possible earthquakes
    and magnitudes have beenconsidered, one can find a ground motion value such that theannual rate
    of its being exceeded has a certain value. Hence, ona given map, for a given probability of
    exceedance, PE,locations shaken more frequently, will have larger groundmotions.For a LARGE
    exceedance probability, the map will show therelatively likely ground motions, which are LOW
    ground motions,because small magnitude earthquakes are much more likely tooccur than are large
    magnitude earthquakes. For a SMALLexceedance probability, the map will emphasize the effect
    ofless likely events: larger-magnitude and/or closer-distanceevents, producing overall LARGE
    ground motions on the map.The maps have this format, because they are designed to beuseful in
    building codes, in which we assume that, for the mostpart, all buildings would be built to the
    same level ofsafety. For other applications, maps of another format might bemore useful.For
    instance, many buildings across the US are built more orless the same, regardless of earthquake
    hazard. If we knew thata particular type of building was likely to fail at a particularground
    motion level, we could make a map showing contours of thelikelihood of that ground motion value
    being exceeded, due toearthquakes.For more information,link to
    'http://geohazards.cr.usgs.gov/eq/'
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "National Seismic Hazard Mapping Project",
      category: "primary",
    },
  ],
})
