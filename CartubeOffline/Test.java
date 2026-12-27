package vn.io.cartube.offlinetest;
class Test {
 public static void main(String[] args) {
    long now=System.currentTimeMillis()/1000;
    assert Session.valid("A","A",0,now+3660);
    assert Session.valid("A","A",0,now+86400);
    assert !Session.valid("A","B",0,now);
    assert !Session.valid("A","",-1,now);
    assert !Session.valid("A","A",now,now);
    assert Session.valid("A","A",now+1,now);
    System.out.println("6 session tests passed");
 }
}
