// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/CORIS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5b0de41-b576-4493-bbf4-e944d7aaeb32",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/CORIS",
  definition: "As one of five NOAA Line Offices, NOAA&#039;s National Ocean Service (NOS) works to observe, understand, and manage our nation&#039;s coastal and marine resources. NOS measures and predicts coastal and ocean phenomena, protects large areas of the oceans, works to ensure safe navigation, and provides tools and information to protect and restore coastal and marine resources.In providing these services, NOS works closely with its NOAA partners: the National Weather Service, Oceanic and Atmospheric Research, National Marine Fisheries Service, National Environmental Satellite, Data, and Information Service, and NOAA Marine and Aviation Operations. Such partnerships are important to achieving a &one NOAA& vision.  Partnerships can also bring a broader range of experience, knowledge, and skill to the table\u0097to develop tools and services that benefit a greater number of people and solve complex resource management problems.Summary provided by http://oceanservice.noaa.gov/",
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Coral Reef Information System, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://coris.noaa.gov/",
    },
  ],
})
