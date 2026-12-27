package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wn0 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public wn0(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof wn0)) {
            return false;
        }
        wn0 wn0Var = (wn0) obj;
        long j = wn0Var.a;
        int i = zh0.h;
        return p84.a(this.a, j) && p84.a(this.b, wn0Var.b) && p84.a(this.c, wn0Var.c) && p84.a(this.d, wn0Var.d) && p84.a(this.e, wn0Var.e);
    }

    public final int hashCode() {
        int i = zh0.h;
        return Long.hashCode(this.e) + zn2.a(zn2.a(zn2.a(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        String strH = zh0.h(this.a);
        String strH2 = zh0.h(this.b);
        String strH3 = zh0.h(this.c);
        String strH4 = zh0.h(this.d);
        String strH5 = zh0.h(this.e);
        StringBuilder sbM = a30.m("ContextMenuColors(backgroundColor=", strH, ", textColor=", strH2, ", iconColor=");
        a30.z(sbM, strH3, ", disabledTextColor=", strH4, ", disabledIconColor=");
        return s33.m(sbM, strH5, ")");
    }
}
