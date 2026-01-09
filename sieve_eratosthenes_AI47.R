sieve_eratosthenes<-function(n){
  if(n<2){
    return("no prime numbers exist below2")
  }
  prime<-rep(TRUE,n)
  prime[1]<-FALSE
  for(i in 2:floor(sqrt(n)))}{
    if(prime[i]){
      for(j in seq (i*i,n,by=i)){
        prime[j]<-FALSE
    }
  }
  }
return(which(prime))
}
num<-50
result<-sieve_eratosthenes(num)
cat("Prime number up to",num"are:\n")
print(result)