// NASA GCMD KMS v25.5 — instruments: NANSEN BOTTLES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3139a8c0-c56a-4e6a-ad8d-195b0882f16b",
  scheme: "instruments",
  pref_label: "NANSEN BOTTLES",
  definition: |||-
    Nansen bottles are 'water sampling bottles' used by oceanographers to obtainsubsurface samples
    of seawater to determine the properties of sea-water.  Thesebottles are generally metal or
    plastic tubes with either plug valves at eachend.  The bottle is lowered by wire with its valves
    open at both ends to thedesired depth. It is then closed in situ by allowing a weight (called
    amessenger) to slide down the wire and strike the reversing mechanism. Thiscauses the bottle to
    turn upside down, closing the valves and reversing thereversing thermometers, which are mounted
    on the bottle in a specialthermometer case. If, as is usually the case, a series of bottles are
    lowered,then the reversal of each bottle releases another messenger to actuate thebottle beneath
    it.Generally a number of bottles (12 to 24) are attached at predeterminedintervals in series
    along the wire (a 'bottle cast') and closed in succession.When the bottles have been brought
    back to the deck the water samples are drawnthrough a tap, following a routine designed to
    obtain a pure sample.  In somedesigns, the bottle when tripped is released at its upper end and
    rotatesthrough 180 degrees about a hinge at its lower end where it is clamped to thewire.  This
    is for the purpose of operating the 'reversing thermometers' andleads to the bottles being
    referred to as 'reversing bottles'.  In otherdesigns, the bottle remains stationary while a
    frame carrying the reversingthermometers rotates.  A capacity of 1.25 liters is common for these
    bottlesbut for special purposes, such as carbon-14 analysis, larger bottles are used -up to
    several hundred liters capacity.Another arrangement of water bottles is in the form of a so-
    called 'rosettesampler'.  In this, 12 to 20 water bottles are mounted in a single frame whichis
    attached to the end of the oceanographic wire.  This has an electricalconductor incorporated;
    the bottles can be closed when desired on electricalcommand from the deck.  This rosette
    arrangement is generally used inconjunction with a CTD sensor head with deck read-out so that
    water samples canbe obtained to check the CTD or to obtain confirmation of interesting
    featuresin the water
    profile._________________________________________________________________Taken from:Pickard,
    G.L, Descriptive Physical Oceanography, 3rd edition, Pergamon Press,Oxford, 1979.  ISBN
    0-08-023824-6Smith, F.G.W, (Editor), CRC Handbook of Marine Science, Volume I, CRC
    Press,Cleveland, 1974.  ISBN 0-87819-388-X (Complete Set)
  |||,
  broader: ["36c976c8-cede-4a48-a19f-4f29458e7cae"],
  alt_labels: [
    {
      lang: "en",
      text: "Nansen Water Sampling Bottles",
      category: "primary",
    },
  ],
})
