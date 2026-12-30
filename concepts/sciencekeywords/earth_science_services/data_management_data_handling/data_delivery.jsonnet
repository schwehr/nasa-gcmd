// NASA GCMD KMS v25.5 — sciencekeywords: DATA DELIVERY
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9916f643-05b4-4f0e-91e0-59922c6e09fc",
  scheme: "sciencekeywords",
  pref_label: "DATA DELIVERY",
  reference: "University Corporation for Atmospheric Research",
  definition: |||-
    The preparation or customized data sets for delivery to customers.  Methods of
     data delivery may include, but are not limited to, the following:
    - On-line download of the data over the Internet. - Placing an order for delivery of data via
    either on-line (e.g. ftp) or
     off-line (e.g. CD/DVD via U.S. Mail) delivery. 
    - Display of contact (who to call) information so that the user may contact
     some person to obtain the data of interest.
  |||,
  broader: ["02d92216-70c6-437c-8c15-2b76f2132921"],
})
