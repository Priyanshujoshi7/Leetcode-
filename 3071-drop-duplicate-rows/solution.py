import pandas as pd

def dropDuplicateEmails(customers: pd.DataFrame) -> pd.DataFrame:
    cust=customers.drop_duplicates(subset=['email'])
    return cust
    
