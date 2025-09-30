/opt/spark/bin/spark-submit \
    --class org.apache.spark.examples.SparkPageRank \
    --master spark://spark-master:7077 \
    --deploy-mode client \
    /opt/spark/examples/jars/spark-examples.jar \
    /opt/spark/data/mllib/pagerank_data.txt \
    10