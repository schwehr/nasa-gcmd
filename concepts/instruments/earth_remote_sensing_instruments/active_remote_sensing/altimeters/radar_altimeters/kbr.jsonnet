// NASA GCMD KMS v25.5 — instruments: KBR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "478ad687-00a6-48f8-b00d-b61f43f37cd4",
  scheme: "instruments",
  pref_label: "KBR",
  definition: |||-
    [Source: GFZ/Potsdam, http://www.gfz-potsdam.de/ ] The K-band ranging (KBR) system is the key
    science instrument of GRACE which measures the dual one-way range change between both satellites
    with a precision of about 1 µm per second.The hardware consists of- a single horn antenna for
    transmission and reception of the dual-band (24 and 32 GHz) k- and ka-band microwave signals, -
    an ultra-stable oscillator (USO) serving as a frequency reference, - a microwave assembly for
    up-converting the reference frequency , down-converting the received phase from the other
    satellite to approximately 2 MHz and for amplifying and mixing the received and the reference
    carrier phase and- an instrument processing unit (IPU) used for sampling and digital signal
    processing of the k-band carrier phase signals and the data of the GPS space receiver, the
    accelerometer (ACC) and the star camera assembly (SCA).Both KBR are  completely identical,
    except of the frequencies, which are shifted by 500 KHz to avoid cross-talk between transmitted
    and received signals and to offset the down-converted signal from zero frequency. Each satellite
    transmits carrier phase signals on two frequencies allowing for ionospheric corrections. The 10
    Hz samples of the phase change at the two frequencies for each satellite are down-linked to
    ground. The appropriately decimated linear combination of the sum of these phase measurements at
    each frequency gives the ionosphere-corrected measurement of the range change between the
    satellites. To reduce measurement errors, the KBR temperature has to be controlled to 0.2 K.
    Additionally multipath effects are reduced by stringent spacecraft pointing requirements (< 1
    mrad) and representative antenna and spacecraft front panels.Group: Instrument_Details
    Entry_ID: GRACE KBR   Group: Instrument_Identification      Instrument_Category: Earth Remote
    Sensing Instruments      Instrument_Class: Active Remote Sensing      Instrument_Type:
    Altimeters      Instrument_Subtype: Radar Altimeters      Short_Name: GRACE KBR      Long_Name:
    K-Band Ranging system   End_Group   Group: Instrument_Associated_Sensors      Short_Name: USO
    Short_Name: IPU   End_Group   Group: Associated_Platforms      Short_Name: GRACE   End_Group
    Online_Resource: http://grace.jpl.nasa.gov/   Online_Resource:
    http://www.csr.utexas.edu/grace/spacecraft/sis.html#sis2   Online_Resource:
    http://www.gfz-potsdam.de/portal/   Group: Instrument_Logistics      Instrument_Owner: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  is_on_platform: ["2e7aa2e6-9d25-4c6e-aef3-6e86d3773bac"],
  alt_labels: [
    {
      lang: "en",
      text: "K-Band Ranging system",
      category: "primary",
    },
  ],
})
