package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class as1 implements ka2, mr1 {
    public final /* synthetic */ mr1 a;
    public final zu1 b;

    public as1(mr1 mr1Var, zu1 zu1Var) {
        this.a = mr1Var;
        this.b = zu1Var;
    }

    @Override // defpackage.ka2
    public final ja2 A(int i, int i2, Map map, l lVar, yd1 yd1Var) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            qo1.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new zr1(i, i2, map, lVar);
    }

    @Override // defpackage.yv0
    public final float C0(long j) {
        return this.a.C0(j);
    }

    @Override // defpackage.yv0
    public final long K(float f) {
        return this.a.K(f);
    }

    @Override // defpackage.yv0
    public final float Q(int i) {
        return this.a.Q(i);
    }

    @Override // defpackage.yv0
    public final float T(float f) {
        return this.a.T(f);
    }

    @Override // defpackage.yv0
    public final float b0() {
        return this.a.b0();
    }

    @Override // defpackage.mr1
    public final boolean d0() {
        return this.a.d0();
    }

    @Override // defpackage.yv0
    public final float getDensity() {
        return this.a.getDensity();
    }

    @Override // defpackage.mr1
    public final zu1 getLayoutDirection() {
        return this.b;
    }

    @Override // defpackage.yv0
    public final float h0(float f) {
        return this.a.h0(f);
    }

    @Override // defpackage.yv0
    public final long o(float f) {
        return this.a.o(f);
    }

    @Override // defpackage.yv0
    public final long p(long j) {
        return this.a.p(j);
    }

    @Override // defpackage.yv0
    public final int t0(float f) {
        return this.a.t0(f);
    }

    @Override // defpackage.yv0
    public final float x(long j) {
        return this.a.x(j);
    }

    @Override // defpackage.yv0
    public final long z0(long j) {
        return this.a.z0(j);
    }
}
