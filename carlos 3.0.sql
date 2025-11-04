CREATE TABLE pagamentos (
    id_pagamento INT PRIMARY KEY AUTO_INCREMENT,
    id_politica INT NOT NULL,
    data_vencimento DATE NOT NULL,
    data_pagamento DATE,
    quantidade DECIMAL(10,2) NOT NULL
);