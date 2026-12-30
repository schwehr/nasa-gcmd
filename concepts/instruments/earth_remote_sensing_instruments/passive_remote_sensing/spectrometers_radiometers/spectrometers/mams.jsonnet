// NASA GCMD KMS v25.5 — instruments: MAMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bacafa70-2fbe-4869-98bd-ba2b4a49d5f2",
  scheme: "instruments",
  pref_label: "MAMS",
  definition: |||-
    MAMS is a multispectral scanner which measures reflected radiationfrom the Earth's surface and
    clouds in eight visible/near-infraredbands, and thermal emission from the Earth's surface,
    clouds, andatmospheric constituents (primarily water vapor) in four infraredbands. The 5.0 mRa
    aperture of MAMS produces an instantaneousfield-of-view (IFOV) resolution of 100 m at nadir from
    the nominalER-2 altitude of 20 km. The width of the entire cross pathfield-of-view scanned by
    the sensor is 37 km, thereby providingdetailed resolution of atmospheric and surface features
    across theswath width and along the aircraft flight track. For clouds andthunderstorm features
    the IFOV decreases with increasing cloud heightby a factor of (Z-20)/20, where Z is the cloud
    height in kilometers.The MAMS 6.5 micrometer channel has been used to map variations inupper
    tropospheric water vapor associated with a variety ofatmospheric disturbances. The upper
    tropospheric water vapor imageryfrom VAS and the new GOES imager and sounder is very useful in
    thestudy of upper-level dynamics of mid-latitude weather systems. This isreadily apparent in
    video 'loops' of this from the satellite channel,which show smooth flowing patterns associated
    with large-scale weatherdisturbances. Changes in the brightness of the water vapor featuresare
    related to the vertical distribution of water vapor in the middleand upper troposphere, the
    integrated water vapor amount, and to alesser degree the temperature profile. In addition, water
    vaporimagery can be used to discern small-scale variability of high clouds(particularly cirrus)
    and clear air atmospheric water vapor fields. Inparticular, MAMS water vapor imagery has been
    used to map clear airmoisture variations in a number of different applications includinglee wave
    situations.The split-window channels from MAMS are similar to those from theAdvanced Very High
    Resolution Radiometer (AVHRR), VAS, and GOES-8/9/10imager and sounder. The 11 micrometer
    channels of MAMS and VAS arevery similar, while those of AVHRR and the GOES-8/9/10 imager
    andsounder are narrower and shifted toward shorter wavelengths. The 12micrometer channel of
    AVHRR is positioned near 11.8 micrometer with abandwidth about twice that of MAMS and VAS (which
    are centered atlonger wavelengths). The GOES-8/9/10 imager and sounder 12 micrometerchannels are
    also narrow when compared to AVHRR. One of the sounder 12micrometer channels and the imager 12
    micrometer channel are centerednear 12.0 micrometer, while the other sounder channel is near
    12.7micrometers.  These 12 micrometer channels measure upwelling radiationwhere water vapor and
    other constituent absorption (particularly, bythe Q-branch of CO2 at 12.63 micrometers) are more
    significant. Thespectral differences of the 12 micrometer channels produce smalldifferences in
    brightness temperatures for VAS and MAMS, but somewhatlarger differences between AVHRR and MAMS
    (or VAS).More Information: 'http://www.ghcc.msfc.nasa.gov/irgrp/aircraft.html'[Adapted from
    NASA/MSFC/GHCC Homepage]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Multispectral Mapping Atmospheric Sensor",
      category: "primary",
    },
  ],
})
