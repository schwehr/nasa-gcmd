// NASA GCMD KMS v25.5 — instruments: SOSUS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c455392-a50e-44da-9da6-f0038cd28acb",
  scheme: "instruments",
  pref_label: "SOSUS",
  definition: |||-
    The SOund SUrveillance System, or SOSUS, is a fixed component of theU.S. Navy's Integrated
    Undersea Surveillance Systems(IUSS) networkused for deep ocean surveillance during the Cold War.
    Installationof SOSUS was begun in the mid 1950s by the U.S. Navy for use inantisubmarine
    warfare. SOSUS consists of bottom mounted hydrophonearrays connected by undersea communication
    cables to facilities onshore. The individual arrays are installed primarily on continentalslopes
    and seamounts at locations optimized for undistorted long rangeacoustic propagation. The
    combination of location within the oceanicsound channel and the sensitivity of large-aperture
    arrays allows thesystem to detect radiated acoustic power of less than a watt at rangesof
    several hundred kilometers. In October, 1990, the Navy grantedapproval to NOAA/PMEL to access
    the SOSUS arrays in the North Pacificto assess their value in ocean environmental monitoring,as
    part of theU.S. government's dual-use initiative.The data collection systems developed by NOAA's
    VENTS Program havebeen in place since August 29, 1991. Acoustic signals from the northPacific
    Ocean are monitored and recorded at the Newport, Oregon facilityof NOAA/PMEL. This is the
    primary tool for both continuous monitoring oflow-level seismicity around the northeast Pacific
    Ocean and real-timedetection of volcanic activity along the northeast Pacific spreadingcenters
    in support of the VENTS research program in ocean hydrothermalsystems. Real-time ridge crest
    monitoring potentially permits the timelyon-site investigation of hydrothermal and magmatic
    emissions.Data acquisition is accomplished by combining portions of the Navy'sprocessing
    facilities with NOAA-designed systems installed at the U.S.Naval Ocean Processing Facility
    (NOPF) at Whidbey Island, Washington.Analog outputs from each hydrophone element are available
    either throughdirect cabling or remote data linkage. Navy systems perform adaptive beamforming
    on digitized hydrophone signals, with the outputs converted back toanalog electrical signals.
    These analog hydrophone and beam-former outputsare accessed by the NOAA-supplied systems, where
    the signals are low-passfiltered, digitized, and temporarily buffered on hard disk. The
    digitaldata are provided to a wide-area network (WAN) based on Network File System(NFS)
    protocol, linking (by encrypted, dedicated telephone line) theacquisition computer to an
    analysis system located at NOAA laboratories inNewport, Oregon.For more information on U.S. Navy
    SOund SUrveillance System
    (SOSUS)see:'http://newport.pmel.noaa.gov/geophysics/sosus_system.html'Address inquiries to:Chris
    Fox - Principal InvestigatorNOAA/PMELOSU Hatfield Marine Science Center2115 S.E. OSU
    DriveNewport, Oregon 97365 USAVOICE: (541) 867-0276FAX: (541) 867-0356Email:
    fox&#64pmel.noaa.gov
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
  alt_labels: [
    {
      lang: "en",
      text: "Sound Surveillance System",
      category: "primary",
    },
  ],
})
