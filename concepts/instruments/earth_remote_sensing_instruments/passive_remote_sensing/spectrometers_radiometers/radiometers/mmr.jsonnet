// NASA GCMD KMS v25.5 — instruments: MMR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d368ab3-07c6-49b9-b4b2-41dbeb4814e3",
  scheme: "instruments",
  pref_label: "MMR",
  definition: |||-
    Surface directional radiances and reflectances were measuredwith a Modular Multiband Radiometer
    (MMR), in six of thespectral bands nominally corresponding to the Thematic Mapperbands, and the
    seventh band was in the middle infraredregion. The spectral regions, nominal band-widths and the
    usesof the bands are as follows:Band     Wavelength                         Primary
    (micrometer)                      Application----    ------------
    ------------------------------------------------ 1      0.45 - 0.52      Water bodies, land use,
    soil, and vegetation                             analyses. 2      0.52 - 0.62      Green
    reflectance of healthy vegetation. 3      0.63 - 0.69      Vegetation discrimination, soil and
    geological                             boundary delineations. 4      0.75 - 0.88      Amount of
    vegetation biomass, crop identification,                             emphasizes soil-crop and
    land-water contrasts. 5      1.15 - 1.30      Crop drought and plant vigor investigations,
    hydrologic discrimination between clouds,                             snow, and ice. 6      1.50
    - 1.85      Crop drought and plant vigor investigations,                             hydrologic
    discrimination between clouds,                             snow, and ice. 7      2.08 - 2.35
    Discrimination of geologic rock formations, and                             zones of
    hydrothermal alteration in rocks.The Barnes Modular Multiband Radiometer (MMR) was designed
    toacquire multispectral radiance data over the visible, nearinfrared, middle infrared and
    thermal regions of theelectromagnetic spectrum. It produces analog voltage responsesto scene
    radiance in 8 spectral bands. Voltages from thermistorsattached to the instrument chopper and
    detectors are recorded toprovide a means of compensating for thermal effects on sensorresponse
    and for calculation of target surface temperatures. The8 bands are approximately 0.45 '-'
    0.52,0.52 0.60, 0.63-0.69,0.76-0.90, 1.15-1.30, 1.55-1.75, 2.08-2.35, 10.4-12.5 um. Bands1-4
    have silicon detectors and bands 5-7 have lead sulfidedetectors. The MMR's dimensions are 26.4
    cm by 20.5 cm by 22.2cm and the device weighs 6.4 kg. The MMR is batterypowered. Data logging
    was via a microprocessor-based OmnidataPolycorder where analog to digital conversions take
    place.The NASA Bell UH-1B helicopter optical remote sensing systemsupported a data acquisition
    system consisting of a bore-sightedMMR; a color video camera; and two 35 mm flight research
    camerasloaded with color film (one with a 1 inch focal length and theother with a 6 inch focal
    length). Controller units for all theoptical devices are rack-mounted inside the helicopter and
    arewired such that a single switch closure triggers alldevices. The switch closure also
    activates an audible tone whichis recorded on one of the two audio tracks of a Beta-formatvideo
    recording system. The other audio track of the VCR wasused to record cabin intercom
    conversations among the helicoptercrew. If one desires to examine site conditions in
    greaterdetail, the higher resolution 35 mm still photography can bereviewed.Additional
    information available at'http://forest.gsfc.nasa.gov/html/fedmac/helo/helo_mmr.html'[Summary
    provided by NASA]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "a790e30f-5a13-4188-befb-2647a884034b",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Modular Multiband Radiometer",
      category: "primary",
    },
  ],
})
