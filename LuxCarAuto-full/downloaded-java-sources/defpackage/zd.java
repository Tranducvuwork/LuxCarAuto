package defpackage;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class zd {
    public final yv0 a;
    public long b = 9205357640488583168L;
    public final y21 c;
    public final xu2 d;
    public final boolean e;
    public boolean f;
    public long g;
    public long h;
    public final nv0 i;

    public zd(Context context, yv0 yv0Var, long j, ct2 ct2Var) {
        this.a = yv0Var;
        y21 y21Var = new y21(context, k50.a0(j));
        this.c = y21Var;
        this.d = new xu2(a94.a, pa.k0);
        this.e = true;
        this.g = 0L;
        this.h = -1L;
        yd ydVar = new yd(this, (byte) 0);
        f23 f23Var = uw3.a;
        yw3 yw3Var = new yw3(null, null, ydVar);
        this.i = Build.VERSION.SDK_INT >= 31 ? new av3(yw3Var, this, y21Var) : new eh1(yw3Var, this, y21Var, ct2Var);
    }

    public final void a() {
        boolean z;
        y21 y21Var = this.c;
        EdgeEffect edgeEffect = y21Var.d;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = y21Var.e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = y21Var.f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = y21Var.g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            d();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0134, code lost:
    
        if (r4 == r6) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(long r19, defpackage.vf3 r21, defpackage.do0 r22) {
        /*
            Method dump skipped, instruction units count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zd.b(long, vf3, do0):java.lang.Object");
    }

    public final long c() {
        long jK = this.b;
        if ((9223372034707292159L & jK) == 9205357640488583168L) {
            jK = fj3.k(this.g);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jK >> 32)) / Float.intBitsToFloat((int) (this.g >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jK & 4294967295L)) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public final void d() {
        if (this.e) {
            this.d.setValue(a94.a);
        }
    }

    public final boolean e() {
        y21 y21Var = this.c;
        EdgeEffect edgeEffect = y21Var.d;
        if (edgeEffect != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? fd.d(edgeEffect) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect2 = y21Var.e;
        if (edgeEffect2 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? fd.d(edgeEffect2) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect3 = y21Var.f;
        if (edgeEffect3 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? fd.d(edgeEffect3) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect4 = y21Var.g;
        if (edgeEffect4 != null) {
            return (Build.VERSION.SDK_INT >= 31 ? fd.d(edgeEffect4) : 0.0f) != 0.0f;
        }
        return false;
    }

    public final float f(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectB = this.c.b();
        float f = -fIntBitsToFloat2;
        float f2 = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            f = fd.f(edgeEffectB, f, f2);
        } else {
            edgeEffectB.onPull(f, f2);
        }
        return (i2 >= 31 ? fd.d(edgeEffectB) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g & 4294967295L)) * (-f) : Float.intBitsToFloat(i);
    }

    public final float g(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectC = this.c.c();
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = fd.f(edgeEffectC, fIntBitsToFloat2, f);
        } else {
            edgeEffectC.onPull(fIntBitsToFloat2, f);
        }
        return (i2 >= 31 ? fd.d(edgeEffectC) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g >> 32)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final float h(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectD = this.c.d();
        float f = -fIntBitsToFloat2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            f = fd.f(edgeEffectD, f, fIntBitsToFloat);
        } else {
            edgeEffectD.onPull(f, fIntBitsToFloat);
        }
        return (i2 >= 31 ? fd.d(edgeEffectD) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g >> 32)) * (-f) : Float.intBitsToFloat(i);
    }

    public final float i(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectE = this.c.e();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = fd.f(edgeEffectE, fIntBitsToFloat2, fIntBitsToFloat);
        } else {
            edgeEffectE.onPull(fIntBitsToFloat2, fIntBitsToFloat);
        }
        return (i2 >= 31 ? fd.d(edgeEffectE) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g & 4294967295L)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final void j(long j) {
        boolean zA = zn3.a(this.g, 0L);
        boolean zA2 = zn3.a(j, this.g);
        this.g = j;
        if (!zA2) {
            long jK = (((long) ba2.K(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) ba2.K(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
            y21 y21Var = this.c;
            y21Var.c = jK;
            EdgeEffect edgeEffect = y21Var.d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jK >> 32), (int) (jK & 4294967295L));
            }
            EdgeEffect edgeEffect2 = y21Var.e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jK >> 32), (int) (jK & 4294967295L));
            }
            EdgeEffect edgeEffect3 = y21Var.f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jK & 4294967295L), (int) (jK >> 32));
            }
            EdgeEffect edgeEffect4 = y21Var.g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jK & 4294967295L), (int) (jK >> 32));
            }
            EdgeEffect edgeEffect5 = y21Var.h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jK >> 32), (int) (jK & 4294967295L));
            }
            EdgeEffect edgeEffect6 = y21Var.i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jK >> 32), (int) (jK & 4294967295L));
            }
            EdgeEffect edgeEffect7 = y21Var.j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jK & 4294967295L), (int) (jK >> 32));
            }
            EdgeEffect edgeEffect8 = y21Var.k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & jK), (int) (jK >> 32));
            }
        }
        if (zA || zA2) {
            return;
        }
        a();
    }
}
