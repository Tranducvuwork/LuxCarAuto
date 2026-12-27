package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wl3 extends zg2 {
    public final float a;
    public final yl3 b;
    public final boolean c;
    public final long d;
    public final long e;

    public wl3(float f, yl3 yl3Var, boolean z, long j, long j2) {
        this.a = f;
        this.b = yl3Var;
        this.c = z;
        this.d = j;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wl3)) {
            return false;
        }
        wl3 wl3Var = (wl3) obj;
        if (!sz0.b(this.a, wl3Var.a) || !ur1.n(this.b, wl3Var.b) || this.c != wl3Var.c) {
            return false;
        }
        long j = wl3Var.d;
        int i = zh0.h;
        return p84.a(this.d, j) && p84.a(this.e, wl3Var.e);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new j20(new hk2(this, (byte) 13));
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        pl2 pl2Var;
        j20 j20Var = (j20) tg2Var;
        hk2 hk2Var = new hk2(this, (byte) 13);
        j20Var.q = hk2Var;
        if (!j20Var.a.p || (pl2Var = ql0.L(j20Var, 2).y) == null) {
            return;
        }
        pl2Var.G1(hk2Var, true);
    }

    public final int hashCode() {
        int iC = zn2.c((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31, 31, this.c);
        int i = zh0.h;
        return Long.hashCode(this.e) + zn2.a(iC, 31, this.d);
    }

    public final String toString() {
        String strC = sz0.c(this.a);
        String strH = zh0.h(this.d);
        String strH2 = zh0.h(this.e);
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append(strC);
        sb.append(", shape=");
        sb.append(this.b);
        sb.append(", clip=");
        sb.append(this.c);
        sb.append(", ambientColor=");
        sb.append(strH);
        sb.append(", spotColor=");
        return s33.m(sb, strH2, ")");
    }
}
