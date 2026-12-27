package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class p04 extends n04 implements hc4 {
    public mc4 C;
    public final mw4 D;
    public final q15 x;
    public LinkedHashMap z;
    public long y = 0;
    public final q04 B = new q04(this);

    public p04(q15 q15Var) {
        this.x = q15Var;
        mw4 mw4Var = u55.a;
        this.D = new mw4();
    }

    @Override // defpackage.kl5, defpackage.hc4
    public final Object E() {
        return this.x.E();
    }

    @Override // defpackage.n04
    public final n04 G0() {
        q15 q15Var = this.x.y;
        if (q15Var != null) {
            return q15Var.h1();
        }
        return null;
    }

    @Override // defpackage.n04
    public final nk3 H0() {
        return this.B;
    }

    @Override // defpackage.n04
    public final boolean I0() {
        return this.C != null;
    }

    @Override // defpackage.n04
    public final nl3 O0() {
        return this.x.x;
    }

    @Override // defpackage.n04
    public final mc4 Q0() {
        mc4 mc4Var = this.C;
        if (mc4Var != null) {
            return mc4Var;
        }
        throw ju5.e("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // defpackage.n04
    public final n04 R0() {
        q15 q15Var = this.x.z;
        if (q15Var != null) {
            return q15Var.h1();
        }
        return null;
    }

    @Override // defpackage.n04
    public final long S0() {
        return this.y;
    }

    @Override // defpackage.n04
    public final void W0() {
        m0(this.y, 0.0f, null);
    }

    public void Y0() {
        Q0().b();
    }

    public final void Z0(long j) {
        if (!qb3.b(this.y, j)) {
            this.y = j;
            q15 q15Var = this.x;
            t04 t04Var = q15Var.x.L.q;
            if (t04Var != null) {
                t04Var.E0();
            }
            n04.U0(q15Var);
        }
        if (this.q) {
            return;
        }
        E0(Q0());
    }

    public final long a1(p04 p04Var, boolean z) {
        long jD = 0;
        while (!this.equals(p04Var)) {
            if (!this.m || !z) {
                jD = qb3.d(jD, this.y);
            }
            q15 q15Var = this.x.z;
            q15Var.getClass();
            this = q15Var.h1();
            this.getClass();
        }
        return jD;
    }

    public final void b1(mc4 mc4Var) {
        LinkedHashMap linkedHashMap;
        if (mc4Var != null) {
            r0((((long) mc4Var.getWidth()) << 32) | (((long) mc4Var.getHeight()) & 4294967295L));
        } else {
            r0(0L);
        }
        if (!pd3.g(this.C, mc4Var) && mc4Var != null && ((((linkedHashMap = this.z) != null && !linkedHashMap.isEmpty()) || !mc4Var.a().isEmpty()) && !pd3.g(mc4Var.a(), this.z))) {
            t04 t04Var = this.x.x.L.q;
            t04Var.getClass();
            t04Var.v.f();
            LinkedHashMap linkedHashMap2 = this.z;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                this.z = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(mc4Var.a());
        }
        this.C = mc4Var;
    }

    @Override // defpackage.hy1
    public final float d0() {
        return this.x.d0();
    }

    @Override // defpackage.n04, defpackage.hd3
    public final boolean f0() {
        return true;
    }

    @Override // defpackage.hy1
    public final float getDensity() {
        return this.x.getDensity();
    }

    @Override // defpackage.hd3
    public final ok3 getLayoutDirection() {
        return this.x.x.D;
    }

    @Override // defpackage.kl5
    public final void m0(long j, float f, yp2 yp2Var) {
        Z0(j);
        if (this.p) {
            return;
        }
        Y0();
    }
}
