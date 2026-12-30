// NASA GCMD KMS v25.5 — instruments: GO-FLO BOTTLES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6fb56d22-1ee4-4cec-a509-910ddc23cd96",
  scheme: "instruments",
  pref_label: "GO-FLO BOTTLES",
  definition: |||-
    Go-Flo bottles are 'water-sampling bottles' used by oceanographers to obtainsubsurface water
    samples at the required depths.  The Go-Flo water-samplingbottle is used whenever uncontaminated
    samples need to be taken, for instancefor the chemical analysis of trace metals in sea water.
    The Go-Flo bottles areclosed when they are lowered into the water column and open automatically
    at adepth of about 10 meters. As a result, these bottles are neither contaminatedon deck nor as
    they are lowered into the water, by the uppermost layer of theseawater surface that is
    contaminated by interaction with the air. Several Go-Flo bottles (12 or 24) can also be attached
    to a 'rosette sampler'.In this, water bottles are mounted in a single frame which is attached to
    theend of the oceanographic wire.  This has an electrical conductor incorporated;the bottles can
    be closed when desired on electrical command from the deck. The rosette can then lowered into
    the water column along with an 'STD'measuring system (measures salinity, temperature,
    concentration of dissolvedoxygen, turbidity, chlorophyll level, etc. in the water column to a
    depth of1600 meters). In this case, the bottle closing mechanisms are activated by theSTD system
    each time a required depth is reached.
  |||,
  broader: ["36c976c8-cede-4a48-a19f-4f29458e7cae"],
})
