package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ex6 {
    public final String a;
    public final String b;
    public final ax6 c;

    public ex6(String str, String str2, ax6 ax6Var) {
        this.a = str;
        this.b = str2;
        this.c = ax6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ex6.class != obj.getClass()) {
            return false;
        }
        ex6 ex6Var = (ex6) obj;
        return this.a.equals(ex6Var.a) && pd3.g(this.b, ex6Var.b) && this.c == ex6Var.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + 1237) * 31);
    }
}
