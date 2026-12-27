package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r60 {
    public final v14 a;

    public r60(v14 v14Var) {
        this.a = v14Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r60)) {
            return false;
        }
        v14 v14Var = this.a;
        oj ojVar = v14Var.a;
        v14 v14Var2 = ((r60) obj).a;
        return ur1.n(ojVar, v14Var2.a) && v14Var.b.c(v14Var2.b) && ur1.n(v14Var.c, v14Var2.c) && v14Var.d == v14Var2.d && v14Var.e == v14Var2.e && v14Var.f == v14Var2.f && ur1.n(v14Var.g, v14Var2.g) && v14Var.h == v14Var2.h && v14Var.i == v14Var2.i && en0.b(v14Var.j, v14Var2.j);
    }

    public final int hashCode() {
        v14 v14Var = this.a;
        int iHashCode = v14Var.a.hashCode() * 31;
        q24 q24Var = v14Var.b;
        hr3 hr3Var = q24Var.a;
        long j = hr3Var.b;
        u24[] u24VarArr = t24.b;
        int iHashCode2 = Long.hashCode(j) * 31;
        gc1 gc1Var = hr3Var.c;
        int i = (iHashCode2 + (gc1Var != null ? gc1Var.a : 0)) * 31;
        cc1 cc1Var = hr3Var.d;
        int iHashCode3 = (i + (cc1Var != null ? Integer.hashCode(cc1Var.a) : 0)) * 31;
        dc1 dc1Var = hr3Var.e;
        int iHashCode4 = (iHashCode3 + (dc1Var != null ? Integer.hashCode(dc1Var.a) : 0)) * 31;
        fb1 fb1Var = hr3Var.f;
        int iHashCode5 = (iHashCode4 + (fb1Var != null ? fb1Var.hashCode() : 0)) * 31;
        String str = hr3Var.g;
        int iA = zn2.a((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, hr3Var.h);
        x00 x00Var = hr3Var.i;
        int iHashCode6 = (iA + (x00Var != null ? Float.hashCode(x00Var.a) : 0)) * 31;
        l14 l14Var = hr3Var.j;
        int iHashCode7 = (iHashCode6 + (l14Var != null ? l14Var.hashCode() : 0)) * 31;
        x32 x32Var = hr3Var.k;
        int iHashCode8 = (iHashCode7 + (x32Var != null ? x32Var.a.hashCode() : 0)) * 31;
        long j2 = hr3Var.l;
        int i2 = zh0.h;
        int iA2 = zn2.a(iHashCode8, 31, j2);
        f13 f13Var = hr3Var.o;
        int iHashCode9 = (q24Var.b.hashCode() + ((iA2 + (f13Var != null ? f13Var.hashCode() : 0)) * 31)) * 31;
        k13 k13Var = q24Var.c;
        return Long.hashCode(v14Var.j) + ((v14Var.i.hashCode() + ((v14Var.h.hashCode() + ((v14Var.g.hashCode() + z51.b(v14Var.f, zn2.c((((v14Var.c.hashCode() + ((iHashCode9 + (k13Var != null ? k13Var.hashCode() : 0) + iHashCode) * 31)) * 31) + v14Var.d) * 31, 31, v14Var.e), 31)) * 31)) * 31)) * 31);
    }
}
