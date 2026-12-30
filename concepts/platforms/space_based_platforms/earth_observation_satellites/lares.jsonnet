// NASA GCMD KMS v25.5 — platforms: LARES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef053df7-ff76-47f3-a335-5d4e87e51b92",
  scheme: "platforms",
  pref_label: "LARES",
  created: "2018-07-19",
  modified: "2018-07-19 12:48:06.0",
  reference: "http://www.lares-mission.com/science.html",
  definition: |||-
    LARES is a small space mission that will achieve important measurements in gravitational
    physics, General Relativity, space geodesy and geodynamicsIn particular, together with the
    LAGEOS and LAGEOS 2 satellites and with the GRACE models, it will provide a very accurate
    determination of the Earth gravitomagnetic field and of the Lense-Thirring effect.The orbital
    data are acquired by the International Laser Ranging Service (ILRS), a worldwide network of a
    number of laser-ranging stations. The Data analysis is carried on by a research centre at
    Sapienza, Univeristy of Rome in collaboration with Italian Space Agency (ASI), University of
    Salento, Istituto Nazionale Fisica Nucleare (INFN), University of Maryland Baltimore County,
    NASA Goddard, University of Texas at Austin and the German Research Centre for Geoscience (GFZ)
    of Potsdam.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "LAser Relativity Satellite",
      category: "primary",
    },
  ],
})
