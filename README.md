# aws-methuselah

**aws-methuselah** is a Python script to check for "old" (as in "long-running") instances running in AWS, summarizing their total runtime costs since creation.

## Download

* <https://github.com/jpwenzel/aws-methuselah/archive/main.zip>

## Pre-requisites

```aws-methuselah``` runs on Python 3.14 and needs ```pipenv``` to be installed. Python requirements will be checked (and installed if missing) before execution.

The EC2 price list (```resources/ec2-prices.json```) is not stored in this repository because it is too large for GitHub. It is downloaded from <https://ec2instances.info/instances.json> by ```resources/update.sh```. ```aws-methuselah.sh``` runs this automatically the first time, and you can refresh the file at any time with ```cd resources && bash update.sh```.

## Usage

```$ aws-methuselah.sh```

## License

See [LICENSE](LICENSE) file.

## Contact

**Jean Pierre Wenzel**

https://github.com/jpwenzel/
