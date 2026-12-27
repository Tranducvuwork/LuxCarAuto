package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public abstract class qa9 {
    public static final cb1 a = cb1.j;
    public static final float b = 0.38f;

    public static final void a(o20 o20Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        o20Var.getClass();
        ir2Var.f0(764357974);
        int i2 = (ir2Var.k(o20Var) ? 32 : 16) | i;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir2Var2 = ir2Var;
            xk8.a(an0.a.b(ir4.b), null, i29.k(-536232256, new ws0(ir2Var.m(xg1.h), (Object) o20Var, (Object) bj8.d(d34.b, ir2Var), (byte) 2), ir2Var), ir2Var2, 3072, 6);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new d20(o20Var, i);
        }
    }

    public static final long b(float f, float f2, ex4 ex4Var, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float f3 = f - ((int) (((yb3) ex4Var.getValue()).a >> 32));
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        float fC = eb9.c(fIntBitsToFloat, 0.0f, f3);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float f4 = f2 - ((int) (((yb3) ex4Var.getValue()).a & 4294967295L));
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        return (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(eb9.c(fIntBitsToFloat2, 0.0f, f4))) & 4294967295L);
    }

    public static final void c(float f, float f2, o20 o20Var, ex4 ex4Var, cf5 cf5Var, ex4 ex4Var2) {
        long jB = b(f, f2, ex4Var2, ((m75) ex4Var.getValue()).a);
        ex4Var.setValue(new m75(jB));
        if (f <= 0.0f || f2 <= 0.0f) {
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jB >> 32)) / f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jB & 4294967295L)) / f2;
        o20Var.c.edit().putFloat("mapFloatX", fIntBitsToFloat).putFloat("mapFloatY", fIntBitsToFloat2).putFloat("mapFloatScale", cf5Var.f()).apply();
    }

    public static final void d(int i, ir2 ir2Var) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(393642029);
        if (ir2Var2.U(i & 1, i != 0)) {
            o96 o96VarB = p96.b(14.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarL = n79.l(jj8.b(jb4.a(xe9.c(ir4Var, 10.0f, o96VarB, 0L, 0L, 28), p96.b(14.0f)), z09.d(4279528540L), p89.a), 16.0f, 12.0f, 22.0f, 12.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarL);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            j63 j63VarA = a49.a();
            long j = va1.c;
            a53.a(j63VarA, null, dv6.n(ir4Var, 34.0f), j, ir2Var2, 3504, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 12.0f));
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            mf7.b("LuxMap", null, j, null, iy8.e(20), wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597830, 0, 262058);
            mf7.b("Chưa dẫn đường", null, va1.c(0.8f, j), null, iy8.e(15), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24966, 0, 262122);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new bf1(i, (byte) 21);
        }
    }

    public static final void e(wp2 wp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(2113066326);
        int i2 = i | (ir2Var.k(wp2Var) ? 4 : 2);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            o96 o96VarB = p96.b(999.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarB = jj8.b(jb4.a(xe9.c(ir4Var, 8.0f, o96VarB, 0L, 0L, 28), o96VarB), z09.d(3860800297L), p89.a);
            long j = va1.c;
            lr4 lr4VarL = n79.l(mk8.c(vk8.a(lr4VarB, 1.0f, va1.c(0.14f, j), o96VarB), false, null, null, wp2Var, 15), 12.0f, 7.0f, 14.0f, 7.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarL);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            a53.a(kz8.b(), null, dv6.n(ir4Var, 18.0f), j, ir2Var, 3504, 0);
            mj8.d(ir2Var, dv6.r(ir4Var, 6.0f));
            mf7.b("Mở bản đồ", null, j, null, iy8.e(14), wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597830, 0, 262058);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new u6(wp2Var, i, (byte) 11);
        }
    }

    public static final void f(lr4 lr4Var, yp2 yp2Var, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(-128912574);
        int i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i | (ir2Var.k(wp2Var) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            lr4 lr4VarN = dv6.n(lr4Var, 44.0f);
            boolean z = (i2 & 896) == 256;
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z || objR == dv8Var) {
                objR = new nt((byte) 5, yp2Var, (Object) wp2Var);
                ir2Var.n0(objR);
            }
            lr4 lr4VarA = k97.a(lr4VarN, vq7.a, (PointerInputEventHandler) objR);
            lc4 lc4VarC = om0.c(l91.k, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarA);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            lr4 lr4VarN2 = dv6.n(n79.i(ir4.b, 5.0f), 20.0f);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new p12(DerValue.tag_T61String);
                ir2Var.n0(objR2);
            }
            po8.a(lr4VarN2, (yp2) objR2, ir2Var, 54);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new i6(lr4Var, yp2Var, wp2Var, i, DerValue.tag_UniversalString);
        }
    }

    public static final int g(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                return i2 - i6;
            }
        } else {
            if (i3 >= 0) {
                lj0.k("Step is zero.");
                return 0;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i10 + i2;
            }
        }
        return i2;
    }
}
