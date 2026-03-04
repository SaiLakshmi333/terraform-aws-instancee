locals{
    common_tags={
        Project="Roboshop"
        Environment="var.environment"
        Tearraform="true"
    }
    ec2_final_tags=merge(local.common_tags,var.tags)
    }
