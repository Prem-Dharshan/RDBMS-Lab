SELECT I.itemname, I.itemtype, I.itemcolor
FROM Item I
LEFT JOIN Sales S ON I.itemname = S.itemname
WHERE I.itemtype = 'C' AND S.itemname IS NULL;
