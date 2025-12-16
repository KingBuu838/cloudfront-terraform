S3 & CloudFront

to create a CloudFront using S3 go to CloudFront #if you don't have an S3 create first

S3
click on create a bucket
name the bucket, leave everything else default
Versioning enable this option
click on the orange create a bucket button

Upload files
click onto the bucket you plan on using click on upload and add files

Create a CloudFront
click on the orange Create a CloudFront distribution button
Name the Distribution name
Distribution type = Single website or app
Domain if you are using Route 53 and have own domain
click Next
Origin type = Amazon S3
Origin 
click Browse S3 and choose the S3 bucket and click Choose
Settings 
Allow private S3 bucket access to CloudFront should be checked
origin settings
use recommended origin settings
cache settings
use recommended cache settings tailored to serving S3 content
Web Application Firewall (WAF)
Do not enable security protections, click Next
review then click the orange Create distribution
click on the ID  

Edit default root object
Default root object - optional
ex. index.html
optional turn off IPv6, click save changes button
then go to Error pages, click on Create custom error response
HTTP error code choose an option in the drop down
Customize error response choose yes
Response page path
/error.html
HTTP error code
click Create custom error response button



VPC is Regional
CloudFront is Global

CloudFront, Aurora Global Tables, S3 most important AWS service that they want people to use
