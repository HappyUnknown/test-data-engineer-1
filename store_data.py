import pandas as pd
from sqlalchemy import create_engine

df = pd.read_csv('processed.csv')

engine = create_engine('sqlite:///database.db')

df.to_sql('employment_table', engine, if_exists='replace', index=False)