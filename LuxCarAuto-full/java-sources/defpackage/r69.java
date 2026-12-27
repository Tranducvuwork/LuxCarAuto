package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Settings;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class r69 {
    public static final mp7 a = mp7.e;
    public static j63 b;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:277:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0198  */
    /* JADX WARN: Type inference failed for: r11v0, types: [ir2] */
    /* JADX WARN: Type inference failed for: r11v1, types: [ir2] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r4v34, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.fu r36, defpackage.uf6 r37, defpackage.uf6 r38, java.util.List r39, defpackage.lr4 r40, defpackage.ir2 r41, int r42) {
        /*
            Method dump skipped, instruction units count: 1839
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r69.a(fu, uf6, uf6, java.util.List, lr4, ir2, int):void");
    }

    public static final void b(int i, wp2 wp2Var, ir2 ir2Var, String str, boolean z) {
        ir2Var.f0(1710049982);
        int i2 = (ir2Var.i(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= ir2Var.j(z) ? 32 : 16;
        }
        int i3 = i2 | (ir2Var.k(wp2Var) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            int i4 = i3 >> 3;
            f(z, wp2Var, i29.k(-1415247245, new ba((byte) 9, str), ir2Var), ir2Var, (i4 & 14) | MLKEMEngine.KyberPolyBytes | (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ia(str, z, wp2Var, i, (byte) 1);
        }
    }

    public static final void c(int i, wp2 wp2Var, ir2 ir2Var, j63 j63Var, String str, boolean z) {
        ir2Var.f0(-1383701697);
        int i2 = (ir2Var.i(j63Var) ? 4 : 2) | i | (ir2Var.i(str) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            int i3 = i2 >> 6;
            f(z, wp2Var, i29.k(1761771306, new ee0((Object) j63Var, z, (Object) str, (byte) 3), ir2Var), ir2Var, (i3 & 14) | MLKEMEngine.KyberPolyBytes | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new g30(j63Var, str, z, wp2Var, i, (byte) 1);
        }
    }

    public static final void d(int i, ir2 ir2Var) {
        ir2 ir2Var2;
        ir2Var.f0(-1019468649);
        if (ir2Var.U(i & 1, i != 0)) {
            ir2Var2 = ir2Var;
            n79.a(n79.k(ir4.b, 0.0f, 12.0f, 1), 0.0f, ((bb1) ir2Var.m(db1.a)).B, ir2Var2, 6, 2);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new bf1(i, (byte) 16);
        }
    }

    public static final void e(fu fuVar, uf6 uf6Var, uf6 uf6Var2, List list, wp2 wp2Var, ir2 ir2Var, int i) {
        ir4 ir4Var;
        boolean z;
        ir2 ir2Var2 = ir2Var;
        fuVar.getClass();
        uf6Var.getClass();
        wp2Var.getClass();
        ir2Var2.f0(164221937);
        int i2 = i | (ir2Var2.k(fuVar) ? 4 : 2) | (ir2Var2.i(uf6Var) ? 32 : 16) | (ir2Var2.i(uf6Var2) ? 256 : 128) | (ir2Var2.i(list) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarD = dv6.d(ir4Var2, 1.0f);
            pi0 pi0Var = l91.b;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarD);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarD2 = dv6.d(ir4Var2, 1.0f);
            long jC = va1.c(0.5f, va1.b);
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarD2, jC, j13Var);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = jf0.c(ir2Var2);
            }
            om0.a(mk8.b(lr4VarB, (fw4) objR, null, false, null, wp2Var, 28), ir2Var2, 0);
            lr4 lr4VarB2 = jj8.b(dv6.c(ir4Var2, 1.0f), bb1Var.n, j13Var);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB2);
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
            lr4 lr4VarM = n79.m(dv6.h(ir4Var2, 52.0f), 14.0f, 0.0f, 0.0f, 0.0f, 14);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarM);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            jd9.c(wp2Var, null, false, null, null, io8.a, ir2Var, 1572870, 62);
            ir2Var2 = ir2Var;
            if (((Settings) bj8.d(fuVar.b.c.e, ir2Var2).getValue()).y) {
                ir4Var = ir4Var2;
                z = false;
                ir2Var2.d0(-1231143887);
            } else {
                ir2Var2.d0(-39716086);
                boolean z3 = (i2 & 14) == 4 || ir2Var2.k(fuVar);
                Object objR2 = ir2Var2.R();
                if (z3 || objR2 == dv8Var) {
                    objR2 = new qr(wp2Var, fuVar, (byte) 1);
                    ir2Var2.n0(objR2);
                }
                lr4 lr4VarC = mk8.c(ir4Var2, false, null, null, (wp2) objR2, 15);
                ir4Var = ir4Var2;
                z = false;
                xd9.b(lr4VarC, ir2Var2, 0);
            }
            ir2Var2.s(z);
            ir2Var2.s(true);
            lr4 lr4VarD3 = dv6.j(ir4Var, 0.0f, 0.0f, 2).d(new em3(1.0f, true));
            lc4 lc4VarC2 = om0.c(pi0Var, z);
            int iHashCode4 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO4 = ir2Var2.o();
            lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarD3);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC2);
            g39.e(bf1Var2, ir2Var2, jj5VarO4);
            jf0.s(iHashCode4, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE4);
            a(fuVar, uf6Var, uf6Var2, list, null, ir2Var2, 8 | (i2 & 14) | (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i2 & 896) | (i2 & 7168));
            vc5.w(ir2Var2, true, true, true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new l9((Object) fuVar, (Object) uf6Var, (Object) uf6Var2, (Object) list, wp2Var, i, (byte) 6);
        }
    }

    public static final void f(boolean z, wp2 wp2Var, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        wp2 wp2Var2;
        ir2Var.f0(-1635661911);
        if ((i & 6) == 0) {
            i2 = (ir2Var.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = jf0.c(ir2Var);
            }
            fw4 fw4Var = (fw4) objR;
            ex4 ex4VarC = zc9.c(fw4Var, ir2Var);
            wp2Var2 = wp2Var;
            lr4 lr4VarK = n79.k(mk8.c(a49.c(jj8.b(jb4.a(dv6.h(dv6.f(ir4.b, 1.0f), 40.0f), vg7.b(10.0f)), va1.c(z ? 0.1f : ((Boolean) ex4VarC.getValue()).booleanValue() ? 0.06f : 0.0f, bb1Var.q), p89.a), fw4Var), false, null, null, wp2Var2, 15), 12.0f, 0.0f, 2);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarK);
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
            yd1Var.a(ha6.a, ir2Var, 54);
            ir2Var.s(true);
        } else {
            wp2Var2 = wp2Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new qd1(z, wp2Var2, yd1Var, i);
        }
    }

    public static final void g(hk hkVar, p69 p69Var) {
        if (p69Var instanceof zb5) {
            hk.b(hkVar, ((zb5) p69Var).g);
            return;
        }
        if (p69Var instanceof ac5) {
            hk.c(hkVar, ((ac5) p69Var).g);
        } else if (p69Var instanceof yb5) {
            hk.a(hkVar, ((yb5) p69Var).g);
        } else {
            bn1.a();
        }
    }

    public static void h(q52 q52Var, p69 p69Var, long j, c77 c77Var, int i) {
        r52 r52Var = c77Var;
        if ((i & 8) != 0) {
            r52Var = sg2.a;
        }
        r52 r52Var2 = r52Var;
        if (p69Var instanceof zb5) {
            e36 e36Var = ((zb5) p69Var).g;
            float f = e36Var.a;
            float f2 = e36Var.b;
            q52Var.v(j, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), j(e36Var), 1.0f, r52Var2, 3);
            return;
        }
        if (!(p69Var instanceof ac5)) {
            if (p69Var instanceof yb5) {
                q52Var.h(((yb5) p69Var).g, j, 1.0f, r52Var2);
                return;
            } else {
                bn1.a();
                return;
            }
        }
        ac5 ac5Var = (ac5) p69Var;
        hk hkVar = ac5Var.h;
        if (hkVar != null) {
            q52Var.h(hkVar, j, 1.0f, r52Var2);
            return;
        }
        m96 m96Var = ac5Var.g;
        float f3 = m96Var.b;
        float f4 = m96Var.a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (m96Var.h >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
        float f5 = m96Var.c - f4;
        float f6 = m96Var.d - f3;
        q52Var.i0(j, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), r52Var2);
    }

    public static final void i(fu fuVar) {
        fuVar.getClass();
        fuVar.a.getClass();
    }

    public static final long j(e36 e36Var) {
        float f = e36Var.c - e36Var.a;
        float f2 = e36Var.d - e36Var.b;
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }
}
