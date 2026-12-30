// NASA GCMD KMS v25.5 — instruments: MAX-DOAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a5cbed4-a76f-4c8a-ab1e-dd0a13a85c0c",
  scheme: "instruments",
  pref_label: "MAX-DOAS",
  created: "2021-12-15",
  reference: "https://amt.copernicus.org/articles/3/429/2010/amt-3-429-2010.pdf",
  definition: |||-
    Multiple Axis Differential Optical Absorption Spectrometer (MAX-DOAS) systems are inherently
    verysimple instruments, which have been shown to provide extremely useful information about a
    wide variety of environmental parameters. In order to exploit the potential of the technique we
    have developed a new field-deployable, passive MAX-DOAS system that is automated and uses little
    power (<3 W). This new instrument utilizes a fully enclosed scan head that protects all moving
    parts and optics from harsh environments. Instrument diagnostics, such as tilt monitoring and
    frost accumulation detection and removal, are integratedinto the main data acquisition program,
    which then acts to remedy problems that were discovered. This full automation and data quality
    checking make this instrument ideal for long-term deployment at remote, unmanned locations
    around the world, such as in polar regions or in the monitoring of trace gas emissions from
    volcanoes. This instrument was recently integrated into an ice-tethered autonomous buoy and
    tested in Elson Lagoon, near Barrow, Alaska to monitor halogen chemistry in the Arctic. During
    this investigation, differential slant column densities (dSCDs) of BrO up to 6×1014
    molecules/cm2 were observed. Typical spectral fit residual RMS optical densities were less than
    6×10−4 for solar zenith angles (SZA) <80◦ and a 6-min integrationtime. Here we describe the
    design concepts and performance of this new MAX-DOAS instrument through detailed analyses of
    spectral quality, power usage, possible instrument response biases, and typical instrument
    operations.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Multiple Axis Differential Optical Absorption Spectrometer",
      category: "primary",
    },
  ],
})
