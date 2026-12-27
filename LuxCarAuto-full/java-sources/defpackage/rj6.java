package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rj6 extends ux1 implements el3, p52, ht2, rg1, b65, lk3, fr7 {
    public dk6 s;
    public final ec7 t;
    public boolean v;

    public rj6(up upVar, jg7 jg7Var, ul2 ul2Var, yp2 yp2Var, int i, boolean z, int i2, int i3, List list, yp2 yp2Var2, dk6 dk6Var, zb0 zb0Var) {
        this.s = dk6Var;
        ec7 ec7Var = new ec7(upVar, jg7Var, ul2Var, yp2Var, i, z, i2, i3, list, yp2Var2, dk6Var, zb0Var, null);
        c1(ec7Var);
        this.t = ec7Var;
        if (this.s == null) {
            throw gv2.d("Do not use SelectionCapableStaticTextModifier unless selectionController != null");
        }
    }

    @Override // defpackage.fr7
    public final void O0() {
        if (this.v) {
            this.v = false;
            dk6 dk6Var = this.s;
            if (dk6Var != null) {
                dk6Var.b();
            }
        }
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.kr4
    public final void U0() {
        dk6 dk6Var = this.s;
        if (dk6Var != null) {
            dk6Var.d = zr.l(dk6Var.d, null, null, f1(), 3);
        }
    }

    @Override // defpackage.kr4
    public final void V0() {
        dk6 dk6Var = this.s;
        if (dk6Var != null) {
            dk6Var.d = zr.l(dk6Var.d, null, null, null, 3);
        }
    }

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        return this.t.b(nc4Var, hc4Var, j);
    }

    @Override // defpackage.el3
    public final int e(n04 n04Var, hc4 hc4Var, int i) {
        return this.t.e(n04Var, hc4Var, i);
    }

    @Override // defpackage.el3
    public final int e0(n04 n04Var, hc4 hc4Var, int i) {
        return this.t.e0(n04Var, hc4Var, i);
    }

    public final uo3 f1() {
        h46 h46Var = new h46();
        k59.d(this, new w65(h46Var, this, (byte) 15));
        return (uo3) h46Var.a;
    }

    @Override // defpackage.ht2
    public final void h0(q15 q15Var) {
        dk6 dk6Var = this.s;
        if (dk6Var != null) {
            dk6Var.d = zr.l(dk6Var.d, q15Var, null, null, 6);
            bl6 bl6Var = dk6Var.b;
            long j = dk6Var.a;
            bl6Var.a = false;
            zj6 zj6Var = bl6Var.e;
            if (zj6Var != null) {
                zj6Var.invoke(Long.valueOf(j));
            }
        }
    }

    @Override // defpackage.lk3
    public final void n(nk3 nk3Var) {
        if (this.v) {
            return;
        }
        this.v = true;
        dk6 dk6Var = this.s;
        if (dk6Var != null) {
            dk6Var.a();
        }
    }

    @Override // defpackage.el3
    public final int o0(n04 n04Var, hc4 hc4Var, int i) {
        return this.t.o0(n04Var, hc4Var, i);
    }

    @Override // defpackage.b65
    public final void r0() {
        dk6 dk6Var = this.s;
        if (dk6Var != null) {
            dk6Var.d = zr.l(dk6Var.d, null, null, f1(), 3);
        }
    }

    @Override // defpackage.p52
    public final void v0(pl3 pl3Var) throws Throwable {
        this.t.v0(pl3Var);
    }

    @Override // defpackage.el3
    public final int y0(n04 n04Var, hc4 hc4Var, int i) {
        return this.t.y0(n04Var, hc4Var, i);
    }
}
