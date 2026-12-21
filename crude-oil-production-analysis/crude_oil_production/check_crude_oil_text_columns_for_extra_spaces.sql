select
SUM(indicator <> trim(indicator)) as indicator_spaces,
SUM(subject <> trim(subject)) as subject_spaces,
SUM(measure <> trim(measure)) as measure_spaces,
SUM(frequency <> trim(frequency)) as frequency_spaces,
SUM(`flag codes` <> trim(`flag codes`)) as flag_spaces
from crude_oil_dataset