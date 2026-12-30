// NASA GCMD KMS v25.5 — instruments: MOS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5b0b14b-df0c-4884-9423-01a018da7efb",
  scheme: "instruments",
  pref_label: "MOS",
  definition: |||-
    The Modular Optoelectronic Scanner MOS is a space borne imagingpush broom spectrometer in the
    visible and near infrared rangeof optical spectra (400 - 1010 nm), which was specially
    designedfor remote sensing of the ocean-atmosphere system. MOS-PRIRODAand MOS-IRS instruments
    are basically identical providing 17spectral channels with medium spatial resolution in
    theVIS/NIR. The advanced instrument built for the IRS spacecrafthas one additional channel in
    the SWIR at 1.6?m.Additional information available
    at'http://www.ba.dlr.de/NE-WS/ws5/mos_home.html'[Summary provided by DLR]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["dbbc7680-269b-42de-a33c-25e541aa6a74"],
  alt_labels: [
    {
      lang: "en",
      text: "Modular Optoelectronic Scanner",
      category: "primary",
    },
  ],
})
