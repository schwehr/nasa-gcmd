// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/GALVESTON
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da358461-a909-4327-be28-bc0fa3195dfa",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/GALVESTON",
  definition: |||-
    The Galveston laboratory is located on the site of the Historic Fort Crockett, one block from
    the Gulf of Mexico on Galveston Island, Texas, and is the only federal fisheries laboratory west
    of the Mississippi River on the gulf. picture of soldiersA high quality seawater system delivers
    as much as 50,000 gallons daily and supplies large tanks, aquaria and raceways for experiments
    on estuarine and marine organisms; this is the largest and most extensive federally operated sea
    water system in the southeastern United States. The lab occupies about 55,000 square feet of
    research and administrative space shared with Texas A&M University and the Texas Institute of
    Oceanography. It is equipped with two facilities for sea turtle research focused since 1978 on
    the endangered Kemp&#039;s Ridley; this is the only federal facility in the United States
    dedicated to captive rearing of sea turtles.Summary provided by
    http://galveston.ssp.nmfs.gov/aboutus/fortcrockett/index.html
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Galveston Laboratory, National Marine Fisheries Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://galveston.ssp.nmfs.gov/",
    },
  ],
})
