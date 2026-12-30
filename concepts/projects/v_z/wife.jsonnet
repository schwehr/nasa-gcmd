// NASA GCMD KMS v25.5 — projects: WIFE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "34d0a6cb-5e53-49b5-b2f2-641cfc7b8c63",
  scheme: "projects",
  pref_label: "WIFE",
  definition: |||-
    The Wake Island Passage Flux Experiment (WIFE) was carried out from 2003 to 2005 to clarify and
    accurately quantify the temporal means and variations of heat content and volume transport of
    abyssal water in the North Pacific. WIFE consisted of repeated shipboard hydrographic surveys
    and mooring array observations along a line across a deep passage just south of Wake Island
    Passage (Uchida et al. 2007b). This study was designed to obtain time series measurements of
    heat content by using moored conductivity– temperature–depth (CTD) recorders and of volume
    transport by geostrophic calculations based on density measurements from the moored CTDs
    referenced to velocity measurements by moored current meters also deployed during the WIFE.
    Since changes in temperature and salinity of the abyssal water are small, moored CTD data must
    be accurately calibrated to shipboard CTD data. More information is available at
    http://www.jamstec.go.jp/iorgc/ocorp/data/wife/index.html
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "WAKE ISLAND PASSAGE FLUX EXPERIMENT",
      category: "primary",
    },
  ],
})
