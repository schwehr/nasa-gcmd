// NASA GCMD KMS v25.5 — instruments: MMS EDI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c3c1bb15-f06f-4e94-9351-01c402bd73ca",
  scheme: "instruments",
  pref_label: "MMS EDI",
  created: "2015-04-07",
  modified: "2015-04-07 14:15:55.0",
  definition: |||-
    The Electron Drift Instrumentmeasures both the electric andmagnetic fields by tracking the path
    ofelectron beams through space. EDIsends a beam of electrons out intospace using each of its two
    GunDetector Units. In the presence ofmagnetic fields, electrons travel inorbits that are nearly
    circles, so overthe course of about half a mile, theelectron beam curves around onitself until
    it comes back in to thesecond Gun Detector Unit. Bymeasuring how long it takes theelectrons to
    circle back, one cancalculate the strength of the magneticfields through which the beam
    traveled.When electric fields are present aswell, the electron beam will not make aperfect
    circle, but will drift in apredictable way as it returns. Bymeasuring the size of that
    sidewaysdrift, one can calculate the strength ofthe electric fields.This technique of correctly
    capturingthe electron beam was successfullydemonstrated by the joint EuropeanSpace Agency/NASA
    Cluster mission.On MMS, the EDI will take fastermeasurements than on Cluster. Itsstrength,
    however, is not in its speedbut in its precision. Knowing thedisplacement of the particles in
    spacedue to an electron field is crucial foraccurate measurements by otherinstruments aboard
    MMS.If needed, EDI can also be used solelyas a detector, measuring all incomingelectrons from
    space as opposed tojust tracking its own specializedelectron beam. In this case, EDI canmake
    observations at rates of up to1,000 times a second.The EDI electron gun was developedat the
    Space Research Institute. EDIoptics were developed at the University of Iowa.The sensitive
    detector, the controllingelectronics, and the overall integrationand operation of the EDI
    instrument isthe responsibility of the University ofNew Hampshire in Durham.
  |||,
  broader: ["1df05f75-d41f-4acd-bd8b-e6262d9c3f49"],
  alt_labels: [
    {
      lang: "en",
      text: "Electron Drift Instrument",
      category: "primary",
    },
  ],
})
