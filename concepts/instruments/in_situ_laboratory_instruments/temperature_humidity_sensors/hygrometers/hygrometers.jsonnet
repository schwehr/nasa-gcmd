// NASA GCMD KMS v25.5 — instruments: HYGROMETERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8a22fea1-f43e-4147-abca-13e44016a483",
  scheme: "instruments",
  pref_label: "HYGROMETERS",
  definition: |||-
    Any instrument that measures the water vapor content of the atmosphere.There are six basically
    different means of transduction used in measuring thisquantity and hence an equal number of
    types of hygrometers. These are 1) thepsychrometer, which utilizes the thermodynamic method; 2)
    the class ofinstruments that depends upon a change of physical dimensions due to theabsorption
    of moisture (see hair hygrometer, torsion hygrometer,goldbeater's-skin hygrometer); 3) those
    that depend upon condensation ofmoisture (see dewpoint hygrometer, frost point hygrometer); 4)
    the class ofinstruments that depend upon the change of chemical or electrical propertiesdue to
    the absorption of moisture (see absorption hygrometer, electricalhygrometer, carbon-film
    hygrometer element, dew cell); 5) the class ofinstruments that depend upon the diffusion of
    water vapor through a porousmembrane (see diffusion hygrometer); and 6) the class of instruments
    thatdepend upon measurements of the absorption spectra of water vapor (see spectralhygrometer).
    Reference: Middleton, W. E. K., and A. F. Spilhaus, 1953:  MeteorologicalInstruments, 3d ed.,
    rev., Univ. of Toronto Press, 105?116.In, American Meteorological Society, Glossary of
    Meteorology online:http://amsglossary.allenpress.com/glossary
  |||,
  broader: ["2ac83116-414b-44ce-a075-eb65f42e8232"],
})
