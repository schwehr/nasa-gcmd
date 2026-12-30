// NASA GCMD KMS v25.5 — providers: AK/ASCC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "45a03fd6-12f3-4fc0-a7c6-0d3f15cf7b91",
  scheme: "providers",
  pref_label: "AK/ASCC",
  definition: |||-
    The Alaska State Climate Center provides climatological information and andofficial weather data
    to the public.The Climate Center maintains a small library of publications,technical documents
    and a collection of historical records of special interestto researchers interested in Alaskan
    and Arctic weather and climate. We alsomaintain an extensive microfiche collection of surface
    maps and sea iceanalyses. These publications are available to view at our office.The Alaska
    State Climate Center provides both unofficial andcertified weather data for select Alaska
    stations. Through agreements with theNational Climate Data Center and the Western Region Climate
    Center, the AlaskaState Climate Center provides climate data to researchers and the
    public.Please see our Observations and Climatological Data page for a list ofproducts.The
    Climate Center is the source for a collection ofclimatological summaries and publications. The
    climate center has, in the past,published several studies of Alaskan climate. These publications
    are availablefrom the Climate Center. Please see our Publications page for a detailed listof
    publications and their availability.Website: http://climate.uaa.alaska.edu/[Summary provided by
    the University of Alaska.]
  |||,
  broader: ["a8f4d1a7-3338-4dd5-9869-ac7b853d0c83"],
  alt_labels: [
    {
      lang: "en",
      text: "Alaska State Climate Center, Alaska",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://climate.uaa.alaska.edu/",
    },
  ],
})
