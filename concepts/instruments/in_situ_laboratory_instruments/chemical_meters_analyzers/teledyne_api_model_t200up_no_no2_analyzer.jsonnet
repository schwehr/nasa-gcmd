// NASA GCMD KMS v25.5 — instruments: Teledyne API Model T200UP NO-NO2 Analyzer
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4a494522-0412-4678-9723-f519144e5a8b",
  scheme: "instruments",
  pref_label: "Teledyne API Model T200UP NO-NO2 Analyzer",
  created: "2021-08-10",
  modified: "2021-08-10 09:07:47.0",
  reference: "http://www.teledyne-api.com/products/nitrogen-compound-instruments/t200up",
  definition: "The Model T200UP provides trace level measurements of NO and NO2 using our Model T200U NOx analyzer combined with a patented high efficiency photolytic converter. Even low temperature molybdenum converters transform other nitrogen-containing compounds such as HNO3, PAN, etc. to a considerable extent. Simultaneous measurements of NO2 performed with molybdenum and photolytic converters have shown significantly different results in the presence of such compounds.In the photolytic process the sample gas passes through a cell where it is exposed to light at a specific wavelength from an LED array. This causes the NO2 to be selectively converted to NO with negligible interference from other gases. Combined with the proven Model T200U, it provides ultra-sensitive performance, with a lower detectable limit of 0.05 ppb or better, and is ideally suited for NCore research sites and the low-level direct NO2 measurements required for roadside monitoring.  Advances in the photolytic converter technology now yields NO2 conversion efficiency that is similar to molybdenum under typical ambient NO2 concentrations, but without the same interferences.All T Series instruments offer an advanced color display, capacitive touch screen, intuitive user interface, flexible I/0, and built-in data acquisition capability. All instrument set up, control and access to stored data and diagnostic information is available through the front panel, or via RS232, Ethernet, or USB com ports, either locally or by remote connection.The Model T200UP comes with NumaView™ Software. NumaView™ Remote PC Software allows for a remote connection with virtual interface and data downloading capability to analyzers operating NumaView\u200B\u200B™ Software.",
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Teledyne API Model T200UP Trace-level Photolytic NO-NO2 Analyzer",
      category: "primary",
    },
  ],
})
