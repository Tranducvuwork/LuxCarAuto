package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class w42 extends u42 implements da2 {
    public ja2 C;
    public final dj2 D;
    public final pl2 x;
    public LinkedHashMap z;
    public long y = 0;
    public final x42 B = new x42(this);

    public w42(pl2 pl2Var) {
        this.x = pl2Var;
        dj2 dj2Var = yn2.a;
        this.D = new dj2();
    }

    @Override // defpackage.g03, defpackage.da2
    public final Object C() {
        return this.x.C();
    }

    @Override // defpackage.u42
    public final u42 D0() {
        pl2 pl2Var = this.x.y;
        if (pl2Var != null) {
            return pl2Var.e1();
        }
        return null;
    }

    @Override // defpackage.u42
    public final yu1 E0() {
        return this.B;
    }

    @Override // defpackage.u42
    public final boolean F0() {
        return this.C != null;
    }

    @Override // defpackage.u42
    public final rv1 M0() {
        return this.x.x;
    }

    @Override // defpackage.u42
    public final ja2 N0() {
        ja2 ja2Var = this.C;
        if (ja2Var != null) {
            return ja2Var;
        }
        throw s33.f("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // defpackage.u42
    public final u42 O0() {
        pl2 pl2Var = this.x.z;
        if (pl2Var != null) {
            return pl2Var.e1();
        }
        return null;
    }

    @Override // defpackage.u42
    public final long P0() {
        return this.y;
    }

    @Override // defpackage.u42
    public final void T0() {
        l0(this.y, 0.0f, null);
    }

    public void V0() {
        N0().b();
    }

    public final void W0(long j) {
        if (!yp1.a(this.y, j)) {
            this.y = j;
            pl2 pl2Var = this.x;
            a52 a52Var = pl2Var.x.L.q;
            if (a52Var != null) {
                a52Var.B0();
            }
            u42.R0(pl2Var);
        }
        if (this.q) {
            return;
        }
        B0(N0());
    }

    public final long X0(w42 w42Var, boolean z) {
        long jC = 0;
        while (!this.equals(w42Var)) {
            if (!this.m || !z) {
                jC = yp1.c(jC, this.y);
            }
            pl2 pl2Var = this.x.z;
            pl2Var.getClass();
            this = pl2Var.e1();
            this.getClass();
        }
        return jC;
    }

    public final void Y0(ja2 ja2Var) {
        LinkedHashMap linkedHashMap;
        if (ja2Var != null) {
            p0((((long) ja2Var.getWidth()) << 32) | (((long) ja2Var.getHeight()) & 4294967295L));
        } else {
            p0(0L);
        }
        if (!ur1.n(this.C, ja2Var) && ja2Var != null && ((((linkedHashMap = this.z) != null && !linkedHashMap.isEmpty()) || !ja2Var.a().isEmpty()) && !ur1.n(ja2Var.a(), this.z))) {
            a52 a52Var = this.x.x.L.q;
            a52Var.getClass();
            a52Var.v.f();
            LinkedHashMap linkedHashMap2 = this.z;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                this.z = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(ja2Var.a());
        }
        this.C = ja2Var;
    }

    @Override // defpackage.yv0
    public final float b0() {
        return this.x.b0();
    }

    @Override // defpackage.u42, defpackage.mr1
    public final boolean d0() {
        return true;
    }

    @Override // defpackage.yv0
    public final float getDensity() {
        return this.x.getDensity();
    }

    @Override // defpackage.mr1
    public final zu1 getLayoutDirection() {
        return this.x.x.D;
    }

    @Override // defpackage.g03
    public final void l0(long j, float f, yd1 yd1Var) {
        W0(j);
        if (this.p) {
            return;
        }
        V0();
    }
}
