// NASA GCMD KMS v25.5 — projects: EMOLT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "895ecaa3-bbe0-40d1-92ae-5ad66b00272e",
  scheme: "projects",
  pref_label: "EMOLT",
  definition: |||-
    The eMOLT project (http://www.emolt.org/) is a non-profit collaboration ofindustry, science, and
    academics devoted to monitoring of the physicalenvironment of the Gulf of Maine and the Southern
    New England shelf.  In aseries of phases funded by the Northeast Consortium (2000-2005),  we
    havedeveloped low-cost strategies to measure bottom temperature and salinity and,most recently,
    surface current velocity with the help of nearly 100 lobstermen dispersed along the entire New
    England coast.  We hope to extend our existingmulti-year time series (as well as our monitoring
    capabilities), continueintegration with the Gulf of Maine Ocean Observing System (GoMOOS),
    andcontribute to whatever operational system is developed for our region in thefuture.The eMOLT
    partners currently include all the major lobstermen associations inNew England (Maine,
    Massachusetts, Downeast, and Atlantic Offshore), a NOAAscientist, the Gulf of Maine Lobster
    Foundation, and the Marine ScienceDepartment at the Southern Maine Community College.  Having
    created thisnetwork of participating fishermen, our primary goal is to supply theseindividuals
    with the latest in low-cost instrumentation sufficient formaintaining continuous time series of
    physical variables at fixed locations anddepths.  Our database now consist of 1.3 million hourly
    records of temperature,80k hourly records of salinity, and 40k satellite drifter fixes.  While
    ourmission is primarily motivated by lobster science and the need to documentbackground
    conditions, we make our database accessible to the general publicand the recently-formed GoM
    Ocean Data Partnership in the form of web servedproducts and raw data (see www.emolt.org).In our
    quest to minimize instrumentation cost, we have partnered with engineersin the private sector to
    develop devices that may be of interest to theoceanographic community in general.  The first is
    a GPS drifter at nearly athird the cost of conventional units that implements the SENS
    technology withthe GLOBALSTAR low-orbiting satellite system.  These units have already
    loggedmore than 30 thousand kilometers of  ocean. Another is a real-time bottomtemperature
    sensor (attached to lobster traps) that wirelessly transmits datato a shipboard system as it is
    hauled on deck.  Both of these units should becommercially available in 2005.We expect the
    primary users of eMOLT data, aside from the lobstermenthemselves, will be local ocean
    circulation modelers.  The need for data ininitialization, assimilation, and validation of their
    numerical simulations isbecoming more and more obvious.  The complex  time-varying nature of the
    Gulfof Maine system calls for incorporating  as much data as possible in order togenerate
    realistic flow fields.  We hope to supplement the data supplied by GoMOOS by providing modelers
    with a extensive array of  bottom observations aswell as Lagrangian drifter tracks.  Our hope is
    that these numerical modelswill someday help in our understanding of lobster larvae drift and
    the fate ofany particles for that matter, such as Harmful Algal Blooms, along our coast. What
    are the mechanisms that govern the both the short-term and long-termvariability of the GoM
    ecosystem and can we generate realistic, time-varying,3-d simulations of these changes?Our
    philosophy is that local fishermen already spend their days at sea,  havethe biggest stake in
    preserving our coastal marine resources, and are the mostknowledgeable of the local waters.
    Their interest, curiosity, and enthusiasmare sincere.  They should play an important part in our
    nation's IntegratedOcean Observing Systems. [Abstract taken from http://www.emolt.org/]
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Monitors on Lobster Traps",
      category: "primary",
    },
  ],
})
