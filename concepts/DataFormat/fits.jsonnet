// NASA GCMD KMS v25.5 — DataFormat: FITS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b46bb83e-736e-4189-b1d8-6f0570fdfa6c",
  scheme: "DataFormat",
  pref_label: "FITS",
  created: "2020-06-18",
  modified: "2020-06-18 12:58:09.0",
  reference: "https://fits.gsfc.nasa.gov/",
  definition: |||-
    Flexible Image Transport System (FITS) is an open standard defining a digital file format useful
    for storage, transmission and processing of data: formatted as multi-dimensional arrays (for
    example a 2D image), or tables. FITS is the most commonly used digital file format in astronomy.
    The FITS standard was designed specifically for astronomical data, and includes provisions such
    as describing photometric and spatial calibration information, together with image origin
    metadata.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "fits",
    },
    {
      lang: "en",
      text: "Flexible Image Transport System",
      category: "primary",
    },
  ],
})
