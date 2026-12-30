// NASA GCMD KMS v25.5 — instruments: SID
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "96cc340b-7899-4f22-9229-7a7cb72a741e",
  scheme: "instruments",
  pref_label: "SID",
  created: "2021-12-02",
  reference: "The Ability of the Small Ice Detector (SID-2) to Characterize Cloud Particle and Aerosol Morphologies Obtained during Flights of the FAAM BAe-146 Research Aircraft, Richard Cotton, S. Osborne, Z. Ulanowski, E. Hirst, P. H. Kaye, and R. S. Greenaway, Journal of Atmospheric and Oceanic Technology, 01 Feb 2010, https://doi.org/10.1175/2009JTECHA1282.1",
  definition: |||-
    The Small Ice Detector mark 2 (SID-2), which was built by the University of Hertfordshire, has
    been operated by the Met Office on the Facility for Atmospheric Airborne Research (FAAM) BAe-146
    aircraft during a large number of flights. The flights covered a wide range of atmospheric
    conditions, including stratocumulus, altocumulus lenticularis, cirrus, and mixed-phase cumulus
    clouds, as well as clear-sky flights over the sea and over desert surfaces. SID-2 is a laser
    scattering device that provides in situ data on cloud particle concentration and size. SID-2
    also provides the spatial light scattering data from individual particles to give some
    information on the particle shape. The advantage of SID-2 is that it can characterize the cloud
    particle shape for particle sizes less than the resolutions of the more usual commercially
    available ice crystal imaging probes. The particle shape characteristics enable, for example,
    small just-nucleated ice particles to be discriminated from supercooled water drops. SID-2 also
    has an open-path inlet that reduces shattering of large cloud particles compared to other probes
    that use a tube inlet.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Small Ice Detector",
      category: "primary",
    },
  ],
})
