// NASA GCMD KMS v25.5 — instruments: RSP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "88c74b6f-9713-4266-a7d4-b00182706c79",
  scheme: "instruments",
  pref_label: "RSP",
  definition: |||-
    Instrument DescriptionIn order to demonstrate the capabilities of polarimetry an instrumentthat
    can make either ground-based, or aircraft measurements, theResearch Scanning Polarimeter (RSP)
    has been developed by SpecTIRCorporation. This instrument has similar functional capabilities
    tothe proposed EOSP satellite instrument. Currently data acquisition isperformed on a laptop,
    which is shown here and gives an indication ofthe size of the instrument. The scientific
    requirements for thepolarimetric measurements are satisfied by the RSP through its
    highmeasurement accuracy, the wide range of viewing angles measured and bysampling of the
    spectrum of reflected solar radiation over most of theradiatively significant range.  The RSP
    instrument uses a polarizationcompensated scan mirror assembly to scan the fields of view of
    sixboresighted, refractive telescopes through +/-600 from the normal withrespect to the
    instrument baseplate. The refractive telescopes arepaired, with each pair making measurements in
    three spectralbands. One telescope in each pair makes simultaneous measurements ofthe linear
    polarization components of the intensity in orthogonalplanes at 00 and 900 to the meridional
    plane of the instrument, whilethe other telescope simultaneously measures equivalent intensities
    inorthogonal planes at 450 and 1350. This approach ensures that thepolarization signal is not
    contaminated by uncorrelated spatial ortemporal scene intensity variations during the course of
    thepolarization measurements, which could create falsepolarization. These measurements in each
    instantaneous field of viewin a scan provide the simultaneous determination of the intensity,
    andthe degree and azimuth of linear polarization in all nine spectralbands.- More information:
    'http://www.giss.nasa.gov/data/rsp_air/specs.html'[Summary adapted from the NASA/GISS home page]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Research Scanning Polarimeter",
      category: "primary",
    },
  ],
})
