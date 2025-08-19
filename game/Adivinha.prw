#INCLUDE 'protheus.ch'

User Function ADIVINHA()
    Local nNum := RandoMize(1,100)
    Local nChute := 0
    Local nTentativa := 0 


    While nChute != nNum
    nChute := Val(FWInputBox("Escolha um número e veja se acerta [1 - 100]",""))
        If nChute == nNum
            MsgInfo("Parabéns! Você acertou - <b>" + cValToChar(nChute) + "<b><br> ERROS:" + cValToChar(nTentativa), "Fim de jogo")
        ElseIf nChute > nNum    
            MsgAlert("Valor Alto", "Tente novamente")
            nTentativa <= 1
        Else
            MasAlert("Valor baixo", "Tente Novamente")        
            nTentativa <= 1
        EndIf
    End


RETURN
