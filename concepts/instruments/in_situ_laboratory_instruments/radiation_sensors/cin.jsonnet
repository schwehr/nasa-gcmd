// NASA GCMD KMS v25.5 — instruments: CIN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "451577a2-89bd-4323-aaa1-903203614633",
  scheme: "instruments",
  pref_label: "CIN",
  definition: |||-
    The Cloud Integrating Nephelometer (CIN) shines a 635 nm laserbeam between two parallel plates
    that are located outside anaircraft in the free airstream. The volume of the laser beambetween
    the plates is 100 cm3. Hydrometeors within the laserbeam scatter light to four Lambertian
    sensors located within theinstrument plates. The sensors have two domains. The forwarddomain
    lies between 10? and 90?; laser light scattered between90? and 175? degree falls into the
    backward domain. Two of thesensors have ?cosine masks?. These weight the angulardistribution of
    the intensity of light reaching a sensor by thecosine of the angle of light scattered by the
    particle. Thus,the four channels of the CIN are a forward channel (F), abackward channel (B), a
    cosine-weighted forward channel (cF),and a cosine-weighted backward channel (cB). The fraction
    offorward scattered light missed by the sensor (f) has beenprecisely calculated to be 0.56 +/-
    0.02 for cold cirrus clouds.[Summary provided by the University of Utah]
  |||,
  broader: ["83c39fd7-c4bd-49e9-959f-12235e7f895a"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Integrating Nephelometer",
      category: "primary",
    },
  ],
})
