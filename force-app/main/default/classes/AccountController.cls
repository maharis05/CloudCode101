public with sharing class AccountController {
    public static list<Account> getAllActiveAccounts() {
         return[SELECT id, Name FROM Account]; 
    }
}