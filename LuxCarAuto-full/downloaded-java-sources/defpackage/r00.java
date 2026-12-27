package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class r00 extends tg2 implements x11, eo2, di3 {
    public long q;
    public o40 r;
    public float s;
    public yl3 t;
    public long v;
    public zu1 w;
    public xn0 x;
    public yl3 y;
    public xn0 z;

    @Override // defpackage.di3
    public final void E0(pi3 pi3Var) {
        ni3.i(pi3Var, this.t);
    }

    @Override // defpackage.di3
    public final boolean h() {
        return false;
    }

    @Override // defpackage.eo2
    public final void p0() {
        this.v = 9205357640488583168L;
        this.w = null;
        this.x = null;
        this.y = null;
        r92.M(this);
    }

    @Override // defpackage.x11
    public final void s0(tv1 tv1Var) {
        xn0 xn0Var;
        xn0 xn0Var2;
        o40 o40Var;
        df dfVar;
        o70 o70Var = tv1Var.a;
        if (this.t == v74.C) {
            if (!p84.a(this.q, zh0.g)) {
                y11.i0(tv1Var, this.q, 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            }
            o40 o40Var2 = this.r;
            if (o40Var2 != null) {
                y11.G0(tv1Var, o40Var2, 0L, 0L, this.s, null, KeyCodeOuterClass.KeyCode.KEYCODE_META_RIGHT_VALUE);
            }
        } else {
            if (zn3.a(o70Var.d(), this.v) && tv1Var.getLayoutDirection() == this.w && ur1.n(this.y, this.t)) {
                xn0Var = this.x;
                xn0Var.getClass();
            } else {
                ul0.P(this, new k(this, tv1Var, DerValue.tag_GeneralizedTime));
                xn0Var = this.z;
                this.z = null;
            }
            this.x = xn0Var;
            this.v = o70Var.d();
            this.w = tv1Var.getLayoutDirection();
            this.y = this.t;
            xn0Var.getClass();
            if (p84.a(this.q, zh0.g)) {
                xn0Var2 = xn0Var;
            } else {
                xn0Var2 = xn0Var;
                xk0.t(tv1Var, xn0Var2, this.q, null, 60);
            }
            o40 o40Var3 = this.r;
            if (o40Var3 != null) {
                float f = this.s;
                boolean z = xn0Var2 instanceof es2;
                e71 e71Var = e71.a;
                if (z) {
                    h83 h83Var = ((es2) xn0Var2).n;
                    tv1Var.X(o40Var3, (((long) Float.floatToRawIntBits(h83Var.a)) << 32) | (((long) Float.floatToRawIntBits(h83Var.b)) & 4294967295L), xk0.X(h83Var), f, e71Var, 3);
                } else {
                    if (xn0Var2 instanceof fs2) {
                        fs2 fs2Var = (fs2) xn0Var2;
                        o40Var = o40Var3;
                        dfVar = fs2Var.o;
                        if (dfVar == null) {
                            ac3 ac3Var = fs2Var.n;
                            float f2 = ac3Var.b;
                            float f3 = ac3Var.a;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (ac3Var.h >> 32));
                            tv1Var.e0(o40Var, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(ac3Var.c - f3)) << 32) | (((long) Float.floatToRawIntBits(ac3Var.d - f2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), f, e71Var);
                        }
                    } else if (!(xn0Var2 instanceof ds2)) {
                        zv3.i();
                        return;
                    } else {
                        df dfVar2 = ((ds2) xn0Var2).n;
                        o40Var = o40Var3;
                        dfVar = dfVar2;
                    }
                    tv1Var.f(dfVar, o40Var, f, e71Var, 3);
                }
            }
        }
        tv1Var.a();
    }
}
