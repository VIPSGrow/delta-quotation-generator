-- DropForeignKey
ALTER TABLE `quotationitem` DROP FOREIGN KEY `QuotationItem_quotationId_fkey`;

-- AddForeignKey
ALTER TABLE `QuotationItem` ADD CONSTRAINT `QuotationItem_quotationId_fkey` FOREIGN KEY (`quotationId`) REFERENCES `Quotation`(`id`) ON DELETE CASCADE ON UPDATE CASCADE;
