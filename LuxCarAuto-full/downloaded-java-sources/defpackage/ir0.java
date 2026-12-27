package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ir0 {
    public final String a;
    public final String b;
    public final mm1 c;

    public ir0(String str, String str2, mm1 mm1Var, wd1 wd1Var) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = mm1Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ir0)) {
            return false;
        }
        ir0 ir0Var = (ir0) obj;
        return ur1.n(ir0Var.a, this.a) && ur1.n(ir0Var.b, this.b) && ur1.n(ir0Var.c, this.c);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
