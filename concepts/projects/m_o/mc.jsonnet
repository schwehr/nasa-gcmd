// NASA GCMD KMS v25.5 — projects: MC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b9aa220-a09f-478a-8068-27acd9997da2",
  scheme: "projects",
  pref_label: "MC",
  definition: |||-
    The Magnetospheric Constellation (MC) mission will answer: 'How doesthe dynamic magnetotail
    store, transport, and release matter andenergy?'Overview:- A constellation of 50 small
    satellites distributed in 3x7 Re to 3x40Re, low inclination, nested orbits.- 'Nearest neighbor'
    average spacing 1.0-2.0 RE between satellites, in thedomain of the near-Earth plasma
    sheet.Additional information available at'http://stp.gsfc.nasa.gov/missions/mc/mc.htm'[Summary
    provided by NASA.]
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Magnetospheric Constellation",
      category: "primary",
    },
  ],
})
