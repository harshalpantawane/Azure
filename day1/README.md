try below terraform cmd for professional practice.

// for azurerm provider plugins upgrade.
1. terraform init -upgrade       

// -out parameter will create an output file named main.tfplan for the plan in your current project directory.

2. terraform plan -out main.tfplan 

// used saved plan, not generate apply time.

3. terraform apply main.tfplan
