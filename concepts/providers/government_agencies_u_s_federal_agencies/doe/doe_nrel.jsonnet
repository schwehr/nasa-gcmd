// NASA GCMD KMS v25.5 — providers: DOE/NREL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a804491f-30f4-47bf-a1bb-314ce674d013",
  scheme: "providers",
  pref_label: "DOE/NREL",
  created: "2014-03-02",
  modified: "2014-03-02 22:44:55.0",
  definition: |||-
    The National Renewable Energy Laboratory (NREL) is the U.S. Department of Energy's primary
    national laboratory for renewable energy and energy efficiency research and development. NREL's
    MissionNREL develops renewable energy and energy efficiency technologies and practices, advances
    related science and engineering, and transfers knowledge and innovations to address the nation's
    energy and environmental goals.Our emphasis is on a comprehensive energy approach that
    encompasses the relationship among key systems:-Fuel production-Transportation-The built
    environment-Electricity generation and delivery.This systems integration approach will
    accelerate the transformation of our nation's energy use and delivery systems.Our focus is on a
    clean energy future.[Summary provided by the National Renewable Energy Laboratory.]
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "National Renewable Energy Laboratory, U.S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrel.gov/",
    },
  ],
})
