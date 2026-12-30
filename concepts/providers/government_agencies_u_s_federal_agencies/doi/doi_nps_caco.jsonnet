// NASA GCMD KMS v25.5 — providers: DOI/NPS/CACO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "605aa1b9-b523-402e-9631-0930cf824b3e",
  scheme: "providers",
  pref_label: "DOI/NPS/CACO",
  definition: |||-
    Cape Cod is a large peninsula extending 60 miles into the Atlantic ocean fromthe coast of
    Massachusetts. Located on the outer portion of the Cape, Cape CodNational Seashore's 44,600
    acres encompass a rich mosaic of marine, estuarine,fresh water, and terrestrial ecosystems.
    These systems and their associatedhabitats reflect the Cape's glacial origin, dynamic natural
    processes, and atleast 9,000 years of human activity. Geomorphic shoreline change, ground
    waterfluctuations, tidal dynamics including rising sea level, and atmosphericdeposition are
    among the many physical processes that continue to shape theSeashore's ecosystems. Marine and
    estuarine systems include beaches, sandspits, tidal flats, salt marshes, and soft-bottom
    benthos. Freshwaterecosystems include kettle ponds, vernal pools, sphagnum bogs, and
    swamps.Terrestrial systems include pitch pine and scrub oak forests, heathlands,dunes, and
    sandplain grasslands. Many of these habitats are globally uncommonand the species that occupy
    them are correspondingly rare. [Source: 'http://www.nps.gov/caco/']
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Cape Cod National Seashore, National Park Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nps.gov/caco/",
    },
  ],
})
