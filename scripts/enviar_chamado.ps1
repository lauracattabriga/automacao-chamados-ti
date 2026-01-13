$body = @{
    usuario = "João Pereira"
    setor = "RH"
    tipo_chamado = "Problema no login"
    descricao = "Usuário não consegue acessar o sistema"
    prioridade = "Média"
    data = "2026-01-13"
} | ConvertTo-Json

Invoke-RestMethod `
  -Uri "http://localhost:5678/webhook-test/chamados-ti" `
  -Method POST `
  -ContentType "application/json" `
  -Body $body