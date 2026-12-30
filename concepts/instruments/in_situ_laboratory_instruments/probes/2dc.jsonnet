// NASA GCMD KMS v25.5 — instruments: 2DC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf81966e-6b43-403b-9296-b2943a150f2c",
  scheme: "instruments",
  pref_label: "2DC",
  definition: |||-
    1. IntroductionThe Two dimensional optical array probes (2D-OAP), models 2D-Cand 2D-P, are
    instruments developed by Particle MeasuringSystems (PMS Inc., Boulder, Co) for the measurement
    of cloud andprecipitation drop size distributions. These sensors are usedprimarily for the study
    of cloud microphysical processes,particularly the growth of cloud drops and ice crystals
    throughaggregation, riming and coalescence into drizzle, rain drops,graupel or other forms of
    precipitation.2. Operating PrinciplesThe 2Ds record the two dimensional shadows of hydrometeors
    asthey pass through a focussed He-Ne laser beam (Fig. 1). Theshadow is cast onto a linear diode
    array and the on/off state ofthese diodes is stored during the particle's passage through
    thelaser beam. This informatio, along with the time that has passedsince the previous particle,
    is sent to the data system andrecorded for post-flight analysis.Information about a particle's
    shape and size is deduced fromanalysis of the recorded shadow with a variety of
    patternrecognition algorithms. Figure 2 illustrates some measurementsby the 2D probe in several
    different types of clouds, rangingfrom rain drops to pristine ice crystals to more complex
    heavilyrimed ice particles. Figure 3 is a photograph of the 2D-C in thecanister that is normally
    mounted on an aircraft pylon. Acomplement of 2Ds is normally flown during a project to coverthe
    size range of interest. The 2D cloud probe (2D-C) measuresin the range from 25 mm to 800 mm and
    the 2D precipitation probe(2D-P) measures in the large size range from 200 mm to 6400
    mm.Additional information available
    at'http://raf.atd.ucar.edu/Bulletins/B24/2dProbes.html'[Summary provided by UCAR]
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "7f2883c4-bbaf-4150-93d8-dc48716476ca",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "2D Cloud Probe",
      category: "primary",
    },
  ],
})
