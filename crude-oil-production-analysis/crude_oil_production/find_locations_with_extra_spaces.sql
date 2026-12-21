select location
from crude_oil_dataset
where location <> trim(location)
limit 20