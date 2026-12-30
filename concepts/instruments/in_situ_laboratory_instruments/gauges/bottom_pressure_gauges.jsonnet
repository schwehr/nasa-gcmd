// NASA GCMD KMS v25.5 — instruments: BOTTOM PRESSURE GAUGES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed5e049a-e17a-469f-8de4-20d9faa94b26",
  scheme: "instruments",
  pref_label: "BOTTOM PRESSURE GAUGES",
  definition: |||-
    The system designed to monitor sea level consists of acombination of a bottom pressure sensor
    (the tide gauge itself)and a surface barometer. The combined use of these two
    pressuremeasurements, altogether with the knowledge of the densityprofile of the water column
    above the tide gauge, allows toinfer the water level above the bottom pressure sensor. It willbe
    shown that for shallow waters, the accuracy will mainlydepend on the accuracy of the pressure
    sensors.The used bottom pressure gauge is a WLR7 Aanderaa, which has aquartz crystal sensor
    whose oscillating frequency is a functionof the absolute pressure exerted on it. The range of
    frequencyvariations of the sensor determines the range of depths wherethe instrument may be
    used.  Since the bottom pressure sensormeasures not only the pressure exerted by the water
    columnabove, but also the atmospheric pressure, the later must bemeasured and conveniently
    subtracted.  The barometer used tomeasure the atmospheric pressure is an Aanderaa 2810
    modelgiving the pressure difference between the two sides of a thinmembrane that is exposed to
    the atmospheric pressure on one sideand to a reference vacuum on the other.  Finally, the tide
    gaugealso has temperature and conductivity sensors. The first isincluded in all models, since
    temperature is required tocalibrate the pressure measurements. Instead, the conductivitycell is
    attached as an optional sensor.  Pressure measurementsare finally transformed into water level
    by using the well-knownhydrostatic relationship g P h r = (1)Where h is the height above the
    pressure sensor, P is thepressure difference measured by the gauge sensor and hebarometer, g is
    the gravity acceleration and r is the density ofthe water column above the pressure sensor. In
    this simplifiedversion of the hydrostatic equation density is assumed asconstant along the water
    column above the instrument, areasonable assumption for a few meters depths. The timevariation
    of density is obtained by using the values oftemperature and conductivity provided by the WRL7
    sensors.  Thecomplementary approach regarding density measurements would beto obtain periodical
    CTD profiles at the instrument site. Inthat case, the water column would not be taken as
    constant withheight, but the time variations would have to be interpolated inbetween the CTD
    measurements. This approach would be moreappropriate for gauges deployed at open sea, at depths
    of theorder of tens of meters.[Summary provided by the Institut Mediterrani d' Estudis Avancats]
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
})
