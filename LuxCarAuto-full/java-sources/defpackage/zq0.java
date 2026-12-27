package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zq0 {
    public final of7 a;

    public zq0(of7 of7Var) {
        this.a = of7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zq0)) {
            return false;
        }
        of7 of7Var = this.a;
        up upVar = of7Var.a;
        of7 of7Var2 = ((zq0) obj).a;
        return pd3.g(upVar, of7Var2.a) && of7Var.b.c(of7Var2.b) && pd3.g(of7Var.c, of7Var2.c) && of7Var.d == of7Var2.d && of7Var.e == of7Var2.e && of7Var.f == of7Var2.f && pd3.g(of7Var.g, of7Var2.g) && of7Var.h == of7Var2.h && of7Var.i == of7Var2.i && aj1.b(of7Var.j, of7Var2.j);
    }

    public final int hashCode() {
        of7 of7Var = this.a;
        int iHashCode = of7Var.a.hashCode() * 31;
        jg7 jg7Var = of7Var.b;
        uz6 uz6Var = jg7Var.a;
        long j = uz6Var.b;
        ng7[] ng7VarArr = mg7.b;
        int iHashCode2 = Long.hashCode(j) * 31;
        wm2 wm2Var = uz6Var.c;
        int i = (iHashCode2 + (wm2Var != null ? wm2Var.a : 0)) * 31;
        sm2 sm2Var = uz6Var.d;
        int iHashCode3 = (i + (sm2Var != null ? Integer.hashCode(sm2Var.a) : 0)) * 31;
        tm2 tm2Var = uz6Var.e;
        int iHashCode4 = (iHashCode3 + (tm2Var != null ? Integer.hashCode(tm2Var.a) : 0)) * 31;
        vl2 vl2Var = uz6Var.f;
        int iHashCode5 = (iHashCode4 + (vl2Var != null ? vl2Var.hashCode() : 0)) * 31;
        String str = uz6Var.g;
        int iB = vc5.b((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, uz6Var.h);
        ch0 ch0Var = uz6Var.i;
        int iHashCode6 = (iB + (ch0Var != null ? Float.hashCode(ch0Var.a) : 0)) * 31;
        df7 df7Var = uz6Var.j;
        int iHashCode7 = (iHashCode6 + (df7Var != null ? df7Var.hashCode() : 0)) * 31;
        bz3 bz3Var = uz6Var.k;
        int iHashCode8 = (iHashCode7 + (bz3Var != null ? bz3Var.a.hashCode() : 0)) * 31;
        long j2 = uz6Var.l;
        int i2 = va1.h;
        int iB2 = vc5.b(iHashCode8, 31, j2);
        km5 km5Var = uz6Var.o;
        int iHashCode9 = (jg7Var.b.hashCode() + ((iB2 + (km5Var != null ? km5Var.hashCode() : 0)) * 31)) * 31;
        qm5 qm5Var = jg7Var.c;
        return Long.hashCode(of7Var.j) + ((of7Var.i.hashCode() + ((of7Var.h.hashCode() + ((of7Var.g.hashCode() + gv2.a(of7Var.f, qm7.c((qm7.b((iHashCode9 + (qm5Var != null ? qm5Var.hashCode() : 0) + iHashCode) * 31, 31, of7Var.c) + of7Var.d) * 31, 31, of7Var.e), 31)) * 31)) * 31)) * 31);
    }
}
