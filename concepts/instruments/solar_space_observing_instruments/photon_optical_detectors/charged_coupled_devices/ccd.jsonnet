// NASA GCMD KMS v25.5 — instruments: CCD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e2f5c85c-ca3b-4f7e-8cbb-106f5fd99b53",
  scheme: "instruments",
  pref_label: "CCD",
  created: "2022-06-01",
  modified: "2022-06-01 12:08:10.0",
  reference: "https://asdc.larc.nasa.gov/documents/dscovr/DSCOVR_overview_2016-06-29.pdf",
  definition: |||-
    A charge-coupled device (CCD) is an integrated circuit containing an array of linked, or
    coupled, capacitors. Under the control of an external circuit, each capacitor can transfer its
    electric charge to a neighboring capacitor. CCD sensors are a major technology used in digital
    imaging.The	EPIC	instrument consists of a 2048x2048 charge-coupled device (CCD) attached to a
    30cm f/9.6 Cassegrain telescope. Using a filter wheel, it samples at 10 channel narrow-band
    ranges	from	317.5nm to 780nm. These bands provide the ability to generate a variety of science
    products, including ozone, sulfur dioxide, aerosols, vegetation, and cloud height.
  |||,
  broader: ["b867df1d-a9dd-4c68-89db-1290217890a4"],
  alt_labels: [
    {
      lang: "en",
      text: "Charge-Coupled Device",
      category: "primary",
    },
  ],
})
