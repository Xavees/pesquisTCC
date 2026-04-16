# =========================================
# Projeto de exemplo em Julia
# Autor: Xavees
# Descrição: Demonstra conceitos básicos
# =========================================

function saudacao(nome::String)
    return "Olá, $nome! Bem-vindo ao mundo de Julia 🚀"
end

function soma(a::Int, b::Int)
    return a + b
end


function eh_par(n::Int)
    return n % 2 == 0
end


function main()
    nome = "Xavees"
    println(saudacao(nome))

    x = 10
    y = 5

    println("Soma de $x + $y = ", soma(x, y))

    numero = 7
    if eh_par(numero)
        println("O número $numero é par")
    else
        println("O número $numero é ímpar")
    end
end

main()