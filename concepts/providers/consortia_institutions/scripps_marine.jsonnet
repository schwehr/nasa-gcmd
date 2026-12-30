// NASA GCMD KMS v25.5 — providers: SCRIPPS/MARINE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84fddbe2-7376-4264-85af-3545f45869e0",
  scheme: "providers",
  pref_label: "SCRIPPS/MARINE",
  definition: |||-
    Passive fathometer processing 1 Ocean acoustic noise can be processed efficiently to extract
    Green’s function information between two receivers. By using noise array-processing techniques,
    it has been demonstrated that a passive array can be used as a fathometer [Siderius et al, J.
    Acoust. Soc Am. 120, 1315–1323]. Here, this approach is derived in both frequency and time
    domains and the output corresponds to the reflection sequence. From this reflection sequence, it
    is possible to extract seabed layering. In the ocean waveguide, most of the energy is
    horizontally propagating, whereas the bottom information is contained in the vertically
    propa-gating noise. Extracting the seabed information requires a dense array, since the
    resolution of the bottom layer is about half the array spac-ing. If velocity sensors are used
    instead of pressure sensors, the array spacing requirement can be relaxed and simulations show
    that just one vertical velocity sensor is sufficient.Summary Provided
    By:http://citeseerx.ist.psu.edu/viewdoc/summary;jsessionid=A55CD3B62CBE1B0FDA5FAFAAFDDE0240?doi=10.1.1.79.1123
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Physical Laboratory, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mpl.ucsd.edu/",
    },
  ],
})
