// NASA GCMD KMS v25.5 — platforms: ODIN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f7c6ae3-d38e-42b7-a874-60298b0fcfa1",
  scheme: "platforms",
  pref_label: "ODIN",
  modified: "2020-10-07 11:08:54.0",
  definition: |||-
    ODIN is a Swedish small satellite project for Astronomical andAtmospheric Research. The Aeronomy
    research will addressscientific problem areas in the stratosphere and mesosphere bymaking
    measurements of various trace species. The scientificgoals can be summarized as follows:1.
    Stratospheric ozone science: To elucidate the geographicalextent of and mechanisms responsible
    for ozone depletion in the'ozone hole' region and to study dilution effects and
    possibleheterogeneous chemistry even outside of the polar regions due tosulphate aerosols2.
    Mesospheric ozone science: To establish the relative role ofodd hydrogen chemistry and the
    effects of ordered and turbulenttransport and corpuscular radiation.3. Summer mesospheric
    science: To establish the variability ofmesospheric water vapor including an assessment of the
    requiredfluxes for aerosol formation in the polar mesosphere.4. Coupling of atmospheric regions:
    To study some of themechanisms that provide coupling between the upper and loweratmosphere, eg
    downward transport of aurorally enhanced NO withits effects on ozone photo chemistry and the
    vertical exchangeof minor species such as odd oxygen, CO and H2O.Odin will work in unexplored
    bands of the electromagneticspectrum, around wavelengths of 0.5 mm and 3 mm. These
    containemission lines from important molecules such as water vapor,molecular oxygen, ozone and
    carbon monoxide. The lines will beused as tools to study processes in the Earth's atmosphere
    andin astronomical objects. Complementary information on theatmosphere will come from spectral
    lines at ultraviolet andoptical wavelengths. Major scientific issues relate to starformation
    processes interstellar chemistry and atmospheric ozonebalance.Additional information available
    athttp://www.ssc.se/ssd/ssat/odin.html[Summary provided by Swedish Space Corporation]
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "598b6dc4-aff0-4e14-b7b7-039e58560dd0",
    "c143ee20-1d14-4003-9043-f028c19f0265",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "ODIN",
      category: "primary",
    },
  ],
})
