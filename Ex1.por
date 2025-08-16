programa {
  inclua biblioteca Util --> U
  funcao inicio() {
    
    real vendasDoDia [] = {100.00, 45.00, 79.00, 88.08}
    real fechamento = 0

    para(inteiro i=0; i<U.numero_elementos(vendasDoDia); i++){
      fechamento += vendasDoDia[i]
    }

    escreva(fechamento)
  
  }
}
