// NASA GCMD KMS v25.5 — instruments: MMS FPI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bcc90341-d46c-4714-b987-620a26904c94",
  scheme: "instruments",
  pref_label: "MMS FPI",
  created: "2015-04-07",
  modified: "2015-04-07 13:21:15.0",
  definition: |||-
    The Fast Plasma Investigationobserves the fast-moving plasma.Incoming particles pass through a
    filterwhich cherry picks certain particlespeeds and directions and allows themto pass through to
    a sensor plate.When an incoming particle hits thesensor plate, some million electronscome out
    the other side, so theinstrument can detect the event. Thewhole process takes
    severalnanoseconds. By separatelymeasuring electrons and ions, and byfiltering for specific
    energies, FPI cancount the number of particles of eachkind entering the instrument from arange
    of directions at different energiesduring any given time span.Past plasma detectors have relied
    onthe spin of the spacecraft to gain a fullview of its environment, but with only ajourney of a
    fraction of a secondthrough any given magneticreconnection site, FPI must be muchfaster. Four
    sensors are used to detectthe negatively charged electrons andanother four for the positively
    chargedions. Each sensor is made of twospectrometers whose field of view isseparated by 45
    degrees, each ofwhich can scan through a 45-degreearc for a larger panorama. All togetherthe
    sensors can observe the entire sky.The box for each dual sensor and itscomponents is as big as a
    smalltoaster oven, weighing in at about 15pounds.In combination, FPI – consisting of thefour
    dual electron spectrometers, thefour dual ion spectrometers, and onedata processing unit -- will
    produce athree-dimensional picture of the ionplasma every 150 milliseconds and ofthe electron
    plasma every 30milliseconds. These frame rates aresimilar to those used in video and afactor of
    100 times faster than whathas been accomplished before forelectrons.The dual electron
    spectrometers andthe processing unit, or IDPU, were builtat NASA Goddard. The dual
    ionspectrometers were built by MeiseiElectric in Gunma, Japan, under thedirection of the
    Institute of Space and AeronauticalSciences, a part of the JapaneseAerospace Exploration Agency.
  |||,
  broader: ["717ba2ad-1580-46d5-8540-f59e9ec0dd56"],
  alt_labels: [
    {
      lang: "en",
      text: "Fast Plasma Instrument",
      category: "primary",
    },
  ],
})
