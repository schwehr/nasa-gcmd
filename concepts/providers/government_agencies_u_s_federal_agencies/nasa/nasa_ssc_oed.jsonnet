// NASA GCMD KMS v25.5 — providers: NASA/SSC/OED
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a1b99f05-3bd8-446f-9f8c-b30c7c226acd",
  scheme: "providers",
  pref_label: "NASA/SSC/OED",
  modified: "2025-03-07 17:10:08.0",
  reference: "https://www.nasa.gov/stennis/stem-engagement-at-stennis/",
  definition: |||-
    The John C. Stennis Space Center (SSC) in South Mississippi is one of ten NASA field centers in
    the United States. It is NASA&#039;s primary center for testing and proving flight worthy rocket
    propulsion systems for the Space Shuttle and future generations of space vehicles. Because of
    its important role in engine testing for four decades, Stennis Space Center is NASA&#039;s
    program manager for rocket propulsion testing with total responsibility for conducting and/or
    managing all NASA propulsion test programs.Stennis Space Center tests all Space Shuttle Main
    Engines. These high-performance, liquid-fueled engines provide most of the total impulse needed
    during the shuttle&#039;s eight and one-half-minute-flight to orbit.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Education, Stennis Space Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nasa.gov/stennis/stem-engagement-at-stennis/",
    },
  ],
})
