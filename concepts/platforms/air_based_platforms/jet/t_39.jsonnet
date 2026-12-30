// NASA GCMD KMS v25.5 — platforms: T-39
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d3a21a28-538b-4292-9570-5fd3da9ce4d2",
  scheme: "platforms",
  pref_label: "T-39",
  modified: "2023-02-07 07:59:23.0",
  definition: |||-
    The T-39 is the Air Force version of Rockwell's popular Sabreliner executive aircraft. This
    handy twin-jet utility plane has been used for many purposes: a four-passenger executive
    transport, light priority cargo and for radar and navigational training. The T-39 Sabreliner is
    a low wing, twin jet aircraft. The cockpit and cabin compartments are pressurized and
    soundproofed for high altitude flight. Power is supplied by two Pratt and Whitney, J60 gas
    turbine engines located on each side of the aft fuselage. The rated sea level static thrust of
    each engine is 3,000 pounds at military power.The T-39 was developed by North American Aviation
    Inc. as a private venture to meet a USAF requirement for a twin jet utility trainer. The
    prototype T-39 made its first flight on September 16, 1958. In January 1959, the USAF placed a
    production order and on June 30, 1960, the first production T-39A made its initial flight. In
    all, 143 T-39As and 6 T-39Bs were built for the USAF.Another 62 T-39 variants were produced for
    the Navy. In July 1961, the Navy ordered ten of North American’s Model NA-277 to train radar
    operators. In that order the aircraft was designated T3J-1, but by the time the first one was
    delivered in 1962, the designation had been changed to T-39D. A total of 52 additional aircraft
    were accepted. After the bulk of military contracts had been met, the Sabreliner entered the
    commercial market where it became a highly successful executive jet transport.
  |||,
  broader: ["5b8e4067-db4e-42d4-b4a5-7de5e683125d"],
  has_instrument: [
    "184150ce-100e-485b-87db-839615af3d1a",
    "2ac83116-414b-44ce-a075-eb65f42e8232",
    "4d2ed1b9-cd43-497b-97d8-c1fcbc37dbba",
    "6bab9a56-28b2-44f3-9673-d9cd0bee44bc",
    "7166c458-f935-4bd9-a322-d92830cf0c33",
    "7bf2a88f-52e6-4903-abe8-3765a3e8c6ae",
    "9fb77604-82f9-4ad1-9995-c0a99df09629",
    "c6bb1bff-9420-42ca-b087-91225fbf6c3a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Rockwell Sabreliner T-39",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://upload.wikimedia.org/wikipedia/commons/d/d5/T39_mainlarge_cnatra_navy.jpg",
    },
  ],
})
