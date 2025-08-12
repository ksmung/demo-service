using { demo.service as db } from '../db/schema.cds';


service CatalogueService {

    entity Products as projection on db.Products;
}