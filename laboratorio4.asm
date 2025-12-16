.global programa
.text
programa:
    serie1:
    li t0, 0x35
    li s1, 57
    
    mv x0, t0
    li a7, 11
    ecall
    
    li a0, 'a'
    ecall
      li a0, 'r'
    ecall
     li a0, 'q'
    ecall
     li a0, 'u'
    ecall
     li a0, 'i'
    ecall
     li a0, 't'
    ecall
     li a0, 'e'
    ecall
     li a0, 'c'
    ecall
     li a0, 't'
    ecall
     li a0, 'u'
    ecall
     li a0, 'r'
    ecall
     li a0, 'a'
    ecall
     li a0, ' '
    ecall
     li a0, 'd'
    ecall
     li a0, 'e'
    ecall
     li a0, 'l'
    ecall
     li a0, ' '
    ecall
     li a0, 'c'
    ecall
     li a0, 'o'
    ecall
     li a0, 'm'
    ecall
     li a0, 'p'
    ecall
     li a0, 'u'
    ecall
     li a0, 't'
    ecall
     li a0, 'a'
    ecall
     li a0, 'd'
    ecall
     li a0, 'o'
    ecall
     li a0, 'r'
    ecall
     li a0, ' '
    ecall
 serie2:
           
    li t0, 0x36 #6 en hexagecimal
    mv x0, t0
    li a7, 11
    ecall
    li s1, 48 #0 en decimal
    mv x0, s1
    li a7, 11
    ecall
    mv a0,t0
    ecall
     mv a0,s1
    ecall
     li a0, ' '
    ecall
serie3:
      #intercambia
     li s2, 49 #registro adicional declarado con el numero 1
     li s3, 50 #2 en decimal
     mv s2, s1
     mv s1, s3
     mv s3, s2
    mv x0, s3
    li a7, 11
    ecall
  
     mv a0,s3
    ecall
     mv a0,s1
    ecall




  finalizacion:
    li a7, 10
    ecall
