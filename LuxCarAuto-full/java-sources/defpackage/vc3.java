package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vc3 extends k53 {
    public final String b;
    public final String c;
    public final String d;

    public vc3(String str, String str2, String str3) {
        super("----");
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vc3.class != obj.getClass()) {
            return false;
        }
        vc3 vc3Var = (vc3) obj;
        return this.c.equals(vc3Var.c) && this.b.equals(vc3Var.b) && this.d.equals(vc3Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + vc5.c(vc5.c(527, 31, this.b), 31, this.c);
    }

    @Override // defpackage.k53
    public final String toString() {
        return this.a + ": domain=" + this.b + ", description=" + this.c;
    }
}
