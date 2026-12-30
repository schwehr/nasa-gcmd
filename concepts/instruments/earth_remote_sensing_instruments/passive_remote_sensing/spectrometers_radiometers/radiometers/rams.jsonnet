// NASA GCMD KMS v25.5 — instruments: RAMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e37f56fd-0a8c-4cbe-a903-8ae4358d3df4",
  scheme: "instruments",
  pref_label: "RAMS",
  definition: |||-
    A single Radiation Measurement System (RAMS) consists of avariety of broadband and spectral
    radiometers developed andmaintained by the Atmospheric Research Laboratory at the
    ScrippsInstitution of Oceanography, University of California, SanDiego. A RAMS is mounted on
    both the zenith and nadir positionson each aircraft for the purpose of measuring both
    downwellingand upwelling fluxes. All of the instruments composing a RAMShave hemispheric
    fields-of-view and are located in positions oneach aircraft which minimize obstructions from
    their view (i.e.,tail fins, radio antennas, landing gear, etc.). Because bothdownwelling and
    upwelling fluxes are measured on a single plane,the net flux at a given altitude is easily
    inferred by a pair ofRAMS. The RAMS Instrument package has been part of the ARM-UAVprogram and
    has flown on and been located at surface stationsduring the ARESE, S96, F96 and F97 flight
    series.Additional information available at'http://armuav.ca.sandia.gov/rams.html'
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Radiation Measurement System",
      category: "primary",
    },
  ],
})
