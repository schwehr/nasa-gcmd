// NASA GCMD KMS v25.5 — instruments: NOAA PROFILER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "03a649bc-c35c-4b9a-965d-6c4eb79841c3",
  scheme: "instruments",
  pref_label: "NOAA PROFILER",
  definition: |||-
    The NOAA Profiler Network (NPN), consisting of 35 unmannedDoppler Radar sites located in 18
    central US states and Alaska,provides hourly vertical wind profile data. The data produced
    bythis network are distributed to the National Weather Service(NWS), environmental research
    groups, and Universities. The NPNhas operating continuously since 1992 and celebrated its
    10thAnniversary in 2002.Additional information available
    at'http://www.profiler.noaa.gov/jsp/index.jsp'[Summary provided by NOAA]
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
})
