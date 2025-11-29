create_report <- function(name = "John Doe",  
                          age = 30,  
                          city = "New York",  
                          salary = 50000) { 
  list( Report = list(Name = name,  
                      Age = age,  
                      City = city,  
                      Salary = salary), 
        SalaryData = data.frame(Name = name,  
                                Salary = salary,  
                                Tax = salary * 0.2, 
                                Net_Salary = salary - salary * 0.2) 
  ) 
} 

result <- create_report() 
print(result) 

result_custom <- create_report(name = "Alice",  
                               age = 25,  
                               city = "Los Angeles",  
                               salary =60000) 
print(result_custom) 


