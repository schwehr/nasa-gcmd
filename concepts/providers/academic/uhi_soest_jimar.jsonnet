// NASA GCMD KMS v25.5 — providers: UHI/SOEST/JIMAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "35e3bde6-0c56-4814-8823-8b50dc7804fa",
  scheme: "providers",
  pref_label: "UHI/SOEST/JIMAR",
  definition: |||-
    The University of Hawaii Joint Institute for Marine and Atmospheric Research(JIMAR) has been
    concentrated in six areas, chosen with the approval of JIMAR'sAdvisory Board.  The themes are:
    tsunamis and other long period ocean waves,climate, equatorial oceanography, fisheries
    oceanography, tropical meteorologyand coastal research.  Each of these themes continue to be of
    major scientific,economic, and social importance and each has readily identifiable
    participantsfrom both parent institutions. Specific topics under these themes include:1.
    Tsunamis (and other long period ocean waves)a. Archive of Rapidly-Sampled Hawaiian Sea Levelb.
    Infra-gravity Wave Studiesc. Laboratory and Numerical Modeling of Tsunami Run-upd. Field
    Analysis of Current and Historical Tsunamis2.      Climatea. Asia-Pacific Climate Researchb.
    Ocean Observations Research and Developmentc. ENSO Dynamicsd. Dynamics and Predictability of the
    Coupled Systeme. Modeling on Decadal and Larger Time Scalesf.  Regional ENSO Applicationsg.
    Analysis and Maintenance of a Long Ocean Time Seriesh. Analysis of JASMINE Results3.  Equatorial
    Oceanographya. Acoustic Doppler Current Profiling (ADCP)b. Hawaiian Ocean Mixing Experiment
    (HOME)c. UH Sea Level Center4.  Fisheries Oceanographya. Island-flow interactions and
    recruitmentb. North Pacific transition zone oceanographyc. Remote sensing applications to
    fisheriesd. Protected species researche. Fisheries habitat researchf.  Pacific pelagic fisheries
    program5.  Tropical Meteorologya. Medium- to- short range weather predictionb. GPS
    Applicationsc. Regional modelingd. Hurricane structure and intensitye. Outreach Activities6.
    Coastal Researcha.  Center for Coastal Researchb.  Coral Reef ResearchWebsite:
    http://ilikai.soest.hawaii.edu/JIMAR/[Summary provided by the University of Hawaii.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Joint Institute for Marine and Atmospheric Research, School of Ocean and Earth Science and Technology, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ilikai.soest.hawaii.edu/JIMAR/",
    },
  ],
})
