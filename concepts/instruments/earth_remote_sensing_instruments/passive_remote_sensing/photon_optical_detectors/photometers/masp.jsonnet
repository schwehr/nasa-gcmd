// NASA GCMD KMS v25.5 — instruments: MASP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "728fb833-a404-4b27-bc13-93290aedc047",
  scheme: "instruments",
  pref_label: "MASP",
  definition: |||-
    The Mobile Automatic Scanning Photometer (MASP) began operation inMarch 1979 and has provided
    continuous data since August, 5, 1979. Thisdatabase contains information from August 5, 1979, to
    September 2, 1994.Measurements of the attenuation of direct solar radiation are taken bythe
    photometer for different wavelengths using 12 filters. Five of thesefilters (i.e., those for 428
    nm, 486 nm, 535 nm, 785 nm, and 1010 nmwavelengths, with respective half-power widths of 2, 2,
    3, 18, and 28 nm)are suitable for monitoring variations in the total optical depth of
    theatmosphere.[Source: ORNL]
  |||,
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  alt_labels: [
    {
      lang: "en",
      text: "Mobile Automatic Scanning Photometer",
      category: "primary",
    },
  ],
})
