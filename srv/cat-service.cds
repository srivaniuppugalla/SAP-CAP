using {demo as my} from '../db/schema';

service CatalogService {
    entity Users as projection on my.Users;
    entity Projects as projection on my.Projects;
}