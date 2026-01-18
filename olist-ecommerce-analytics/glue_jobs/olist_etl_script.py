GLUE ETL Script:-

import sys
from awsglue.context import GlueContext
from awsglue.job import Job
from pyspark.context import SparkContext

sc = SparkContext()
glueContext = GlueContext(sc)
spark = glueContext.spark_session
job = Job(glueContext)
job.init("olist-etl-job", sys.argv)

raw_df = spark.read.csv("s3://olist-ecommerce-analytics-nakshatra/raw/", header=True)

raw_df.write.mode("overwrite").parquet("s3://olist-ecommerce-analytics-nakshatra/processed/")

job.commit()
