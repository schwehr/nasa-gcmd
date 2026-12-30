// NASA GCMD KMS v25.5 — projects: ECLIPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e23b4757-38f3-4be1-8d70-035dacb782f6",
  scheme: "projects",
  pref_label: "ECLIPS",
  definition: |||-
    Cloud Lidar Pilot Study (ECLIPS)Objectives:1.Demonstrate feasibility of obtaining a long-term
    climatology ofcloud base and optical depth.2.Improve methods of satellite cloud
    retrieval.3.Obtain a data set of cloud optical properties complementary to theISCCP data set.
    The data would be handled through a designated datacenter to the NCDS NASA Climate Data
    Center.Contact Information:LIDAR RESEARCHER:C. Martin R. Platt, Stuart A. Young, Richard T.
    AustinRESEARCH ASSOCIATES:Graeme R. Patterson and Stephen C. MarsdenMAILING
    ADDRESS:CSIRODivision of Atmospheric ResearchPrivate Mail Bag No. 1Aspendale 3195
    VictoriaAUSTRALIATELEPHONE NUMBER:(613) 9239 4665, (613) 9239 4589FAX OR TELEX NUMBER:(613) 9239
    4444ELECTRONIC MAIL ADDRESS:say&#64larry.dar.csiro.au, cmp&#64larry.dar.csiro.auTechnical
    Information:LIDAR LOCATION (CITY, COUNTRY, LAT., LONG.):Aspendale, Australia (-38.0, 145.1)SITE
    ELEVATION:2.1 m (7 ft) MSLMEASUREMENT TECHNIQUE:Incoherent backscatterPARAMETER(S) OR
    CONSTITUENT(S) MEASURED:Clouds, Plume dispersion, stratospheric aerosolsMEASUREMENT RANGE:0.1 -
    40 kmVERTICAL RESOLUTION:0.75m - 15 m (clouds); 60 m (stratosphere)FREQ. OF MEASUREMENT
    (TYPICALLY):Periodic, intensive studies of clouds and plumes;monthly 1991-1993, 1997 -
    (stratospheric aerosols)MEASUREMENT TIMES (TYPICALLY):Day (clouds & plumes); night (clouds &
    stratosphere)LASER TYPE AND WAVELENGTH:Nd:YAG, 1064, 532, 355 nmPULSE REPETITION:10 ppsLASER
    ENERGY/PULSE:0.35 J (1064), 0.15 J (532), 0.05 J (355)PLATFORM:Ground-based, mobile
    caravanRECEIVER SIZE AND CONFIGURATION:35 cm (14 inch) modified CassegrainRECEIVER
    FIELD-OF-VIEW:2 - 12 mradRECEIVER BANDWIDTH:1 nmDETECTORS USED:2 x EMI 9816BM (S20 photocathode)
    for 532, 355nm,RCA C30955E + AM312A amp. for 1064nmSIGNAL PROCESSING:AnalogANALOG-T0-DIGITAL
    CONVERTER:1) Sony-Tektronix RTD710A, 10-bit, dual-channel digitizer with 256kb   buffer
    memory,2) National VP5740A, 8-bit, dual-channel, digital storage oscilloscope.COMPUTER:Pentium +
    386-PC networked via OS/2-Warp Connect
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Experimental Cloud Lidar Pilot Study",
      category: "primary",
    },
  ],
})
