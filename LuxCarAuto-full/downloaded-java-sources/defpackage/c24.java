package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c24 {
    public final hr3 a;
    public final hr3 b;
    public final hr3 c;
    public final hr3 d;

    public c24(hr3 hr3Var, hr3 hr3Var2, hr3 hr3Var3, hr3 hr3Var4) {
        this.a = hr3Var;
        this.b = hr3Var2;
        this.c = hr3Var3;
        this.d = hr3Var4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof c24)) {
            return false;
        }
        c24 c24Var = (c24) obj;
        return ur1.n(this.a, c24Var.a) && ur1.n(this.b, c24Var.b) && ur1.n(this.c, c24Var.c) && ur1.n(this.d, c24Var.d);
    }

    public final int hashCode() {
        hr3 hr3Var = this.a;
        int iHashCode = (hr3Var != null ? hr3Var.hashCode() : 0) * 31;
        hr3 hr3Var2 = this.b;
        int iHashCode2 = (iHashCode + (hr3Var2 != null ? hr3Var2.hashCode() : 0)) * 31;
        hr3 hr3Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (hr3Var3 != null ? hr3Var3.hashCode() : 0)) * 31;
        hr3 hr3Var4 = this.d;
        return iHashCode3 + (hr3Var4 != null ? hr3Var4.hashCode() : 0);
    }
}
