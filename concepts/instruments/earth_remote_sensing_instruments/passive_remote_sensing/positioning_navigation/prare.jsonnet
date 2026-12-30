// NASA GCMD KMS v25.5 — instruments: PRARE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d3415c4b-e95a-45c4-b3a2-1d9f622ddd81",
  scheme: "instruments",
  pref_label: "PRARE",
  definition: |||-
    The Precise RAnge and Range-Rate Equipment (PRARE) was developed andmaintained as a national
    German experiment by the Institute forNavigation (INS) of the University of Stuttgart,
    theGeoForschungsZentrum Potsdam, Time Tech GmbH Stuttgart, andKayser-Threde GmbH Munich.
    Development is funded by BMFT (Germany'sFederal Ministry for Research and Technology).PRARE was
    flown on the European Space Agency (ESA) European RemoteSensing Satellites ERS-1 and ERS-2 and
    will be flown on the ESAENVISAT.PRARE is a highly accurate microwave ranging system, supported
    by anetwork of mobile ground stations, which are used for orbitdetermination at decimeter level
    of accuracy as well as for variousgeodetic applications.The PRARE is designed to:- provide, in
    all weather conditions, precisesatellite-to-ground or ground-to-satelliterange and range-rate
    information- guarantee very reliable measurements throughcross-checks and calibration
    procedures- ensure highly effective operation of the groundsegment through data collection and
    disseminationvia the satellite itself and control of the globalnetwork via one central ground
    station- allow fast product generation at an archiving,processing and distribution centre.In
    this two-way microwave ranging system, the on-board equipmentperforms the measurements in X-band
    (8.5 GHz), with some additionalfunctions in S-band (2.2 GHz) for ionospheric correction
    purposes.The PRARE measures range and Doppler (range rate) between thesatellite's antenna and up
    to four ground stations simultaneously. Itis an autonomous system for precise satellite orbit
    observation.  Itconsists of the space segment with its own computer and data storagemedium, and
    the ground segment, the unattended user ground stations, adedicated command station and a master
    station for receiving the datadumps. PRARE operates in X-band and, in the downlink, also
    inS-band. Thus, the ionospheric total electron content (TEC) can bedetermined along the
    line-of-sight from the ground station to thesatellite.The applications of PRARE are:- precise
    satellite orbit determination (e.g.  of altimeter and geodynamic satellites)- earth gravity
    fieldrecovery- precise point positioning (tectonics)- earth rotationparameter determination and
    measurement of the ionospheric totalelectron content (TEC).In the measurement process the space
    segment is the active part,i.e. the satellite is the start and end point of the two-way line
    andthe Range and Doppler correlations take place on-board. A groundstation only turns the signal
    around after amplification and aftermodulating the S/X-band travel time difference and
    meteorological dataon the carrier. All data are collected on-board and dumped duringcontact with
    the master station. The space segment also providesupdated orbit and schedule data to the ground
    stations in thedownlink. With this design it is possible to operate a global groundstation
    network without external data transmissionfacilities. Especially important is that even the host
    satellite isnot encumbered by the PRARE data flow.Related
    URL:'http://op.gfz-potsdam.de/prare/general/general.html''http://earth.esa.int/ers/prare'Reference
    online documentation:'http://earth.esa.int/services/esa_doc/doc_pra.html'For any query, please
    refer to:ESA/ESRIN Earth Observation Help Desk'http://earth.esa.int'E-mail: eohelp@esa.intPhone:
    +39 06 94180777Fax: +39 06 94180292Address:   ESA/ESRIN   Via G.Galilei   00044 Frascati   Italy
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  is_on_platform: [
    "02c85d04-228e-4bf3-bb03-d72c22681dff",
    "affbd015-9373-4413-b76f-e91d01c4f5e3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Precise Range and Range-Rate Equipment",
      category: "primary",
    },
  ],
})
