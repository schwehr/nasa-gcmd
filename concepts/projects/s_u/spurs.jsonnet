// NASA GCMD KMS v25.5 — projects: SPURS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "21739231-7096-49ef-bc09-beb010f1fa51",
  scheme: "projects",
  pref_label: "SPURS",
  created: "2024-07-24",
  modified: "2024-07-24 14:55:51.0",
  reference: "Physical Oceanography Distributed Active Archive Center (PO.DAAC): https://podaac.jpl.nasa.gov/SPURS?tab=mission-objectives&sections=about",
  definition: |||-
    The SPURS (Salinity Processes in the Upper Ocean Regional Study) project is a series of science
    process studies and associated oceanographic field campaigns that aim to elucidate key
    mechanisms responsible for near-surface salinity variations in the oceans. In particular, SPURS
    seeks to quantify the relative significance of circulation, evaporation, precipitation over a
    range of scales for representative areas of the open ocean. In so doing, it addresses the
    fundamental role the ocean plays in global water cycle budgets and its relationship to climate.
    Funded principally by NASA with support from other US agencies and European partners, the
    project involves two field campaigns and a series of cruises in regions of the Atlantic and
    Pacific Oceans exhibiting salinity and precipitation extremes (Figure 1).  SPURS employs a suite
    of state-of-the-art in-situ sampling technologies that, combined with remotely sensed salinity
    fields from the Aquarius/SAC-D, SMAP and SMOS satellites, provide a detailed characterization of
    salinity structure over a continuum of spatio-temporal scales.  Coupling of resulting data with
    physical oceanographic models is a further distinguishing feature of SPURS synthesis activities
    which aim to understand underlying physical processes at work.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA Salinity Processes in the Upper Ocean Regional Study",
      category: "primary",
    },
  ],
})
