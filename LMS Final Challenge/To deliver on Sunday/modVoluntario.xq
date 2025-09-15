let $vol := //volunteers/volunteer[username = "Mikelete"]
return (
  replace value of node $vol/name with "Mikel",
  replace value of node $vol/gender with "Female",
  replace value of node $vol/address with "Neguri",
  replace value of node $vol/interested with "Cats"
)