let itens = ["lápis", "caneta", "borracha", "caderno", "régua"];

itens.push("apontador"); // adiciona no final
itens.splice(2, 0, "marca-texto"); // adiciona no meio
itens.splice(1, 1); // remove um item

console.log(itens);