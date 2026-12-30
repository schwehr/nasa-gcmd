// NASA GCMD KMS v25.5 — projects: MAS_eMAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4bea0754-095f-4d2e-ae5b-ab6309ea338a",
  scheme: "projects",
  pref_label: "MAS_eMAS",
  created: "2023-11-27",
  modified: "2023-11-27 15:41:29.0",
  reference: "https://ladsweb.modaps.eosdis.nasa.gov/missions-and-measurements/mas/",
  definition: |||-
    The Moderate Resolution Imaging Spectroradiometer (MODIS) Airborne Simulator (MAS) sensor was
    developed for NASA's high-altitude ER-2 research aircraft by Daedalus Enterprises, Inc., in
    support of the MODIS remote sensing algorithm development. The overall goal was to modify the
    spectral coverage and gains of the MAS to emulate as many of the MODIS spectral channels as
    possible. With its much higher spatial resolution (50 m vs. 250-1000 m for MODIS), MAS is able
    to provide unique information on the small-scale distribution of various geophysical parameters.
    The MAS instrument has been deployed on multiple platforms for many field campaigns since its
    first mission in 1991, as the prototype Wildfire Spectrometer.The locations of the MAS spectral
    channels were chosen to enable a wide variety of Earth science applications. Of the 50 MAS
    channels, 19 have corresponding channels on MODIS. The remaining MAS channels fill in the
    spectral region around MODIS locations and some provide unique coverage. One application of the
    MAS solar channels is the study of cloud properties at high spatial resolution. In addition to
    the remote sensing of cloud radiative and microphysical properties, MAS is valuable for the
    remote sensing of land and water properties under clear-sky conditions. MAS visible and
    near-infrared channels have been used to estimate suspended sediment concentration in near-shore
    waters and to identify water types (Moeller et al. 1993, Huh et al. 1995). Land vegetation
    properties can also be studied.Prior to 1995, the MAS was deployed on the NASA's ER-2 and C-130
    aircraft platforms using a 12-channel, 8-bit data system that somewhat constrained the full
    benefit of having a 50-channel scanning spectrometer. Beginning in January 1995, a 50-channel,
    16-bit digitizer was used on the ER-2 platform, which greatly enhanced the capability of MAS to
    simulate MODIS data over a wide range of environmental conditions. Recently, it has undergone
    extensive upgrades to the optics and other components. New detectors have been installed and the
    spectral bands have been streamlined. The Enhanced MAS sensor (eMAS) instrument is now a
    38-channel instrument, sensing in the range from 0.445 to 13.844 um.The eMAS instrument is
    maintained and operated by the Airborne Sensor Facility  at NASA Ames Research Center  in
    Mountain View, California, under the oversight of the EOS Project Science Office at NASA
    Goddard.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "MODIS Airborne Simulator (MAS/eMAS)",
      category: "primary",
    },
  ],
})
