// NASA GCMD KMS v25.5 — instruments: SONOBUOYS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac87e18f-bf08-434d-9ed4-0e9be3baf152",
  scheme: "instruments",
  pref_label: "SONOBUOYS",
  definition: |||-
    The United States Navy maintains a superior globalAnti-Submarine Warfare (ASW) capability with
    the ability todetect, localize, identify, and track potential hostilesubmarines. This is
    provided by the capabilities ofsonobuoys. Sonobuoys are used to determine
    environmentalconditions for determination of best search tactics, tocommunicate with friendly
    submarines, and to conduct search,localization, tracking, and, as required, attack of
    designatedhostile platforms.Sonobuoys provide both a deployable acoustical signal source
    andreception of underwater signals of interest. These receivedsignals are transmitted to any
    monitoring unit(s) that thenprocesses the signal for analysis, classification of any target,and
    recording on magnetic tape media for replay and post eventanalysis. Both the initial detection
    of submarines and thelocalization of detected targets is usually done with passivesonobuoys, if
    possible, so as to deny for as long as possiblethe submarine becoming aware that an adversary
    aircraft ispresent. By use of established tactics, the sonobuoys allow forshort and long range
    detection of surface ships and submarines,thereby, allowing for prosecution of identified
    hostiletargets. Other specialized sonobuoys can detect electric fields,magnetic anomalies or the
    light emitted by microscopic organismsdisturbed by the passage of a submarine
    [bioluminescence].Active sonobuoys are used to localize targets quickly andaccurately in extreme
    environmental conditions, against a veryquiet submarine, or in an attack mode. The released
    acousticenergy enables an accurate location from the sonobuoy in bothrange and bearing to the
    submarine. When two or more ?fixes? areobtained the speed and the course of the target can
    beestablished. Active buoys use a transducer to introduce acousticenergy into the water and to
    manipulate the return echoes thatare amplified and for VHF radio transmission. These buoys
    aredesigned for deeper depths than passive buoys.Sonobuoys may be classified by size ( A, B,
    C,etc.) and type(active, passive or measurement). Most American sonobuoys areA-size length 36
    inches, diameter 4 7/8 inches. The A-sizesonobuoy weight varies by manufacturer and buoy type,
    but willnot exceed 39 pounds. Some other countries are using half sizeor A/2 as a standard
    configuration.All sonobuoys currently in inventory are normally launched fromstandard A-size
    tubes via pneumatics, free fall, or a CartridgeActuated Device (CAD). When launched from
    aircraft they employ aparachute to retard their descent and provide descentstability. Shipboard
    personnel may also launch them by hand orOver the Side (OTS). All are powered by either salt
    wateractivated magnesium or silver chloride, lithium chemistry, orthermal batteries and are
    designed to scuttle at some pointafter usable or selected life expires.Additional information
    available at'http://www.fas.org/man/dod-101/sys/ship/weaps/sonobuoys.htm'[Summary provided by
    the Military Analysis Network]
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
})
