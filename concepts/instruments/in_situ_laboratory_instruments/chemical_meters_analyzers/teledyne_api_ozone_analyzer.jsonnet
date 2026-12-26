// NASA GCMD KMS v25.5 — instruments: Teledyne API Ozone Analyzer
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e3138794-28ef-4a40-aa53-7bc7a4d74061",
  scheme: "instruments",
  pref_label: "Teledyne API Ozone Analyzer",
  created: "2021-05-10",
  modified: "2021-05-10 13:57:37.0",
  reference: "http://www.teledyne-api.com/products/oxygen-compound-instruments/t400",
  definition: "The Model T400 UV Absorption analyzer uses a system based on the Beer-Lambert law for measuring low ranges of ozone in ambient air.A 254 nm UV light signal is passed through the sample cell where it is absorbed in proportion to the amount of ozone present. Periodically, a switching valve alternates measurement between the sample stream and a sample that has been scrubbed of ozone.  The result is a true, stable ozone measurement.All T Series instruments offer an advanced color display, capacitive touch screen, intuitive user interface, flexible I/O, and built-in data acquisition capability.  All instrument set up, control and access to stored data and diagnostic information is available through the front panel, or via RS232, Ethernet, or USB com ports,\u200B\u200B\u200B either locally or by remote connection.",
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Teledyne Advanced Pollution Instrumentation Model T400 Ozone Analyzer",
      category: "primary",
    },
  ],
})
