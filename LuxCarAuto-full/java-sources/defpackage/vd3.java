package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class vd3 implements nc4, hd3 {
    public final /* synthetic */ hd3 a;
    public final ok3 b;

    public vd3(hd3 hd3Var, ok3 ok3Var) {
        this.a = hd3Var;
        this.b = ok3Var;
    }

    @Override // defpackage.hy1
    public final float A(long j) {
        return this.a.A(j);
    }

    @Override // defpackage.hy1
    public final long D0(long j) {
        return this.a.D0(j);
    }

    @Override // defpackage.hy1
    public final float F0(long j) {
        return this.a.F0(j);
    }

    @Override // defpackage.hy1
    public final long N(float f) {
        return this.a.N(f);
    }

    @Override // defpackage.hy1
    public final float T(int i) {
        return this.a.T(i);
    }

    @Override // defpackage.hy1
    public final float W(float f) {
        return this.a.W(f);
    }

    @Override // defpackage.hy1
    public final float d0() {
        return this.a.d0();
    }

    @Override // defpackage.hd3
    public final boolean f0() {
        return this.a.f0();
    }

    @Override // defpackage.hy1
    public final float getDensity() {
        return this.a.getDensity();
    }

    @Override // defpackage.hd3
    public final ok3 getLayoutDirection() {
        return this.b;
    }

    @Override // defpackage.hy1
    public final float k0(float f) {
        return this.a.k0(f);
    }

    @Override // defpackage.hy1
    public final long r(float f) {
        return this.a.r(f);
    }

    @Override // defpackage.hy1
    public final long s(long j) {
        return this.a.s(j);
    }

    @Override // defpackage.nc4
    public final mc4 w0(int i, int i2, Map map, yp2 yp2Var, yp2 yp2Var2) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            o93.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new ud3(i, i2, map, yp2Var);
    }

    @Override // defpackage.hy1
    public final int x0(float f) {
        return this.a.x0(f);
    }
}
