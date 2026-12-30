// NASA GCMD KMS v25.5 — instruments: OSS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0252ac58-9091-4879-85e0-dc765d636e62",
  scheme: "instruments",
  pref_label: "OSS",
  definition: |||-
    The objective of the Open-Source Netrual Mass Spectrometer wasto contribute to a study of the
    chemical, dynamic, and energeticprocesses that control the structure of the thermosphere
    byproviding direct in situ measurements of both major and minorneutral atmospheric constituents
    having masses in the range from1 to 48 atomic mass units (u).  A double-focusing,Mattauch-Herzog
    magnetic deflection mass spectrometer with animpact ion source was flown.  Two ion collectors
    were includedto measure ions differing in mass by a factor of 8; i.e., thetwo mass ranges
    covered were 1 to 6 and 6 to 48 u. In the ionsource the neutral species were ionized by means of
    electronimpact. The electron energies were selectable; 75 eV for thehigh-eV mode and 25 eV for
    the low-eV mode. At altitudes greaterthan 380 km, ion currents were measured with an
    electronmultiplier.  Counts were accumulated for 1/20 s beforeautomatically switching to a
    different mass number.  Whilecomplete mass spectra could be swept, in the common mode
    ofoperation peak stepping was employed; readings on principalpeaks in the mass spectrum were
    repeated approximately every 0.5s and on other species less frequently. Data below 380 km
    weremeasured using an electrometer.  In addition to the peakstepping mode, there were several
    other operating modes whichwere selected by ground command.  In the fly-through mode,ambient
    particles striking the ion source retained energies lessthan 0.1 eV, which was not high enough
    to overcome the negativespace charge potential holding the ions in the beam.  Thoseambient
    particles that did not strike the ion source retainedtheir incoming energy of several eV after
    ionization and escapedinto the acceleration region of the analyzer.[Summary provided by NASA]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "340b5b79-16c4-4cb7-9476-5cbab3efd834",
    "3516fe07-9d51-42f3-b635-b6a5001e1d6c",
    "f62c196b-8ec3-40e8-a824-6849e5a496f2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Open-Source Neutral Mass Spectrometer",
      category: "primary",
    },
  ],
})
