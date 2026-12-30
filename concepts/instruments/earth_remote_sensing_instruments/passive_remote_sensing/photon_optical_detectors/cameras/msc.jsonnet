// NASA GCMD KMS v25.5 — instruments: MSC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf3e5771-7ca2-4083-a5e2-9be6a28fe588",
  scheme: "instruments",
  pref_label: "MSC",
  created: "2018-07-05",
  modified: "2019-02-21 05:13:35.0",
  reference: "https://earth.esa.int/web/eoportal/satellite-missions/k/kompsat-2",
  definition: |||-
    MSC is a joint development of KARI with ELOP (Electro Optics Industries Ltd. of Rehovot, Israel)
    and OHB-System, Bremen, Germany. The objective is to collect high-resolution panchromatic and
    multispectral imagery of the Earth's surface (simultaneous observation).MSC is an optoelectronic
    linear pushbroom instrument with a single nadir-pointing telescope. The Pan band has a spectral
    range of 500-900 nm, the four MS bands are in the 450-900 nm range. The GSD (Ground Sample
    Distance) of the Pan data is 1 m (GSD), the MS data has a GSD of 4 m. The swath width is 15 km.
    A FOR (Field of Regard) of ±30º in pitch and up to ±56º in the roll direction is provided
    through spacecraft body pointing. MSC has a duty cycle of 20%.The EFL (Effective Focal Length)
    of the optics subsystem is 9000 mm for the Pan band, and 2250 mm for the MS
    bands.ParameterValueParameterValueSpectral range Pan500-900 nmSpectral range MS450-520, 520-600,
    630-690, 760-900 nmGSD (Ground Sample Distance)Pan (1 m), MS (4 m)Spectral bands1 Pan + 4
    MSSwath width, FOV15 km at nadir, ±0.62ºSNR> 100MTF (Modulation Transfer Function)> 15% for
    Pan,20% for MSData quantizationPayload power, mass10 bit350 W, 150 kgDetector line array15,000
    pixels (Pan)Detector line array3,750 pixels (MS)
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: ["88d9cd91-a26e-467a-9554-c5d927540421"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-Spectral Camera",
      category: "primary",
    },
  ],
})
