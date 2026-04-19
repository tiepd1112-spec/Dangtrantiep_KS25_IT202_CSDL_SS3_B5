
CREATE TABLE Cart_Items (
    CartItemID INT PRIMARY KEY AUTO_INCREMENT,
    UserID INT,
    ProductID INT,
    Quantity INT,
    AddedDate DATETIME DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO Cart_Items (UserID, ProductID, Quantity)
VALUES (1, 101, 1);


SELECT *
FROM Cart_Items
WHERE UserID = 1;

UPDATE Cart_Items
SET Quantity = 5
WHERE UserID = 1 AND ProductID = 101;

DELETE FROM Cart_Items
WHERE UserID = 1 AND ProductID = 101;