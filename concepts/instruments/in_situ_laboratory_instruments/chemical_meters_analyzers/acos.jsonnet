// NASA GCMD KMS v25.5 — instruments: ACOS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0a82d8c8-5b43-4348-8b73-4becec2c9ed3",
  scheme: "instruments",
  pref_label: "ACOS",
  created: "2022-10-04",
  modified: "2022-10-04 09:20:07.0",
  reference: "http://www.lgrinc.com/analyzers/overview.php?prodid=34&type=",
  definition: |||-
    To address exciting new opportunities for studying gross photosynthesis, LGR's OCS Analyzer
    (Carbonyl Sulfide or COS) simultaneously reports measurements of carbonyl sulfide (OCS or COS),
    carbon dioxide (CO2), carbon monoxide, and water vapor (H2O) in air continuously with
    extraordinary precision and sensitivity.The analyzer is simple to use, low power and rugged
    which makes it ideal for a wide variety of field and air quality studies. The ability of the
    analyzer to simultaneously measure all three gases at high speed and over a wide range of mole
    fractions makes it an excellent choice for plant respiration and chamber flux measurements.  In
    addition, the instrument automatically reports all gases on a dry mole basis (accurately
    corrects for water vapor dilution and absorption line broadening effects) by analyzing fully
    resolved high resolution lineshape measurements without any need for sample drying or post
    processing.Only LGR’s analyzers provide reliable measurements at concentrations more than 20
    times greater than typical ambient levels (to 8000 ppm carbon dioxide, to 10 ppm carbon monoxide
    in air).  LGR’s new “Enhanced Performance” series incorporates proprietary internal thermal
    control for ultra-stable measurements  with unsurpassed precision, accuracy and drift.
    Moreover, only LGR’s analyzers provide reliable guaranteed measurements at mole fractions more
    than 20 times ambient levels.For applications requiring highly mobile measurements in the field,
    LGR offers the COS Analyzer in our acclaimed portable package.The Analyzer uses LGR’s patented
    Off-axis ICOS technology, a fourth-generation cavity enhanced laser absorption technique.
    Off-axis ICOS has many advantages over conventional optical techniques (including first
    generation cavity ringdown spectroscopy) such as being simpler to build, more rugged and
    alignment insensitive, having a much shorter measurement time, and providing measurements over a
    much wider dynamic range.The Analyzer has an internal computer that can store data practically
    indefinitely on its hard disk drive and send real time data to a data logger via the digital
    (RS232), analog or Ethernet outputs. All LGR analyzers may be controlled remotely via the
    Internet. This capability allows the user to operate the analyzer using a web browser
    practically anywhere Internet access is available.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Carbon Oxide Sulfide Spectrometer",
      category: "primary",
    },
  ],
})
