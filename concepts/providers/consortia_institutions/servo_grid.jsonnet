// NASA GCMD KMS v25.5 — providers: SERVO-GRID
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "085de849-d46d-4cbe-805c-de42ad9d4027",
  scheme: "providers",
  pref_label: "SERVO-GRID",
  definition: |||-
    Recognising this and the enormous scope and benefits offered by solid earth simulation, the ACES
    International Science Board agreed to work towards establishment of a frontier international
    research institute on simulating the solid earth. The institute will consist of a node in each
    participating country, and will build on complementary national programs, centers and facilities
    for solid earth simulation. The institute's focus will be development of predictive capabilities
    for solid earth phenomena via simulation and breakthrough science using the computational
    simulation capabilities aimed at understanding solid earth system complexity. Summary Provided
    By:http://iservo.edu.au/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Solid Earth Research Virtual Observatory Grid",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.servogrid.org/",
    },
  ],
})
