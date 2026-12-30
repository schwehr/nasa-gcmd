// NASA GCMD KMS v25.5 — platforms: Meteor-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4ebacc9-59d5-45ae-95af-81d986d5ad3e",
  scheme: "platforms",
  pref_label: "Meteor-3",
  modified: "2015-05-08 14:52:17.0",
  definition: |||-
    The Russian Meteor-3 series of meteorological satellites provides twice-daily weather
    information including data on clouds, ice and snow cover, atmospheric radiation and humidity
    sounding. The Meteor-3 class of satellites orbit in a higher altitude than the Meteor-2 class of
    satellites thus providing more complete coverage of the earth's surface. The Meteor-3 has the
    same payload as the Meteor-2 but also includes an advanced scanning radiometer with better
    spectral and spatial resolution and a spectrometer for determining total ozone content. The
    spacecraft incorporates three-axis stabilization (0.5 deg accuracy) and twin 10-m span solar
    panels. The orbit is adjusted by ion thrusters. Meteorological data is transmitted to four
    primary sites in the former Soviet Union in conjunction with about 80 other smaller sites.
    Internationally compatible Automatic Picture Transmission (APT) is made available on 137 - 138
    MHz channels to ground workstations. The Meteor-3 has two 0.5 - 0.7 micron radiometers. The
    first provides direct relay with a swath width of 2600 km and a resolution of 1 x 2 km. The
    second stores data on an on-board data recorder providing global coverage with a swath width of
    3100 km and a resolution of 0.7 x 1.4 km. The payload also includes a scanning IR radiometer at
    10.5 - 12.5 microns with a swath width of 3100 km and resolution of 3 x 3 km and an 8-channel IR
    radiometer for atmospheric sounding at 9.65 - 18.7 micorns with a swath width of 2000 km and a
    resolution of 32 x 32 km. The Meteor-3 also includes a 4 channel UV ozone monitor (0.25 - 1.03
    micron) at 2 km altitude resolution and a particle radiation detector (0.15 - 90 MeV). Group:
    Platform_Details   Entry_ID: METEOR-3   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: METEOR      Short_Name: METEOR-3
    End_Group   Group: Platform_Associated_Instruments      Short_Name: TOMS      Short_Name:
    PHOTOMETERS   End_Group   Creation_Date: 2007-10-11   Online_Resource:
    http://www.astronautix.com/craft/meteor3.htm   Sample_Image:
    http://www.astronautix.com/graphics/m/meteor3e.jpg   Group: Platform_Logistics      Launch_Date:
    1991-08-15      Launch_Site: Plesetsk Cosmodrome, Russia      Design_Life: 2 Years
    Primary_Sponsor: Russia   End_GroupEnd_Group
  |||,
  broader: ["d1a7ef15-31ab-4647-918a-4a1d62028ae4"],
  has_instrument: [
    "0c5b0ed1-205b-497d-84b5-9ea87b5ad7b1",
    "1ba9aee0-57c5-482b-b3e6-03d9506642fe",
    "605a23e9-6d45-48dd-815f-4359f7b81627",
    "7bf72fe4-8e07-490b-88ec-84d63a57416d",
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.astronautix.com/graphics/m/meteor3e.jpg",
    },
  ],
})
