package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;
import app.tubehaus.data.Meta;
import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class fq8 {
    public static final yd1 a = new yd1(-142023587, false, new re1(21));
    public static j63 b;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [boolean, int] */
    public static final void a(sv7 sv7Var, fu fuVar, List list, ir2 ir2Var, int i) {
        int i2;
        List list2;
        s26 s26VarW;
        u01 u01Var;
        sv7 sv7Var2;
        bf1 bf1Var;
        ou ouVar;
        ir4 ir4Var;
        bb1 bb1Var;
        bf1 bf1Var2;
        bf1 bf1Var3;
        bf1 bf1Var4;
        ?? r2;
        fu fuVar2;
        sv7 sv7Var3;
        ir4 ir4Var2;
        int i3;
        int i4;
        ir2 ir2Var2;
        ir2 ir2Var3 = ir2Var;
        sv7Var.getClass();
        String str = sv7Var.d;
        fuVar.getClass();
        xg3 xg3Var = fuVar.b.c;
        ir2Var3.f0(791106378);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? ir2Var3.i(sv7Var) : ir2Var3.k(sv7Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var3.i(fuVar) : ir2Var3.k(fuVar) ? 32 : 16;
        }
        int i5 = i2 | MLKEMEngine.KyberPolyBytes;
        if (ir2Var3.U(i5 & 1, (i5 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            int i6 = ((i5 >> 3) & 14) | 8;
            boolean zF = c59.f(((i5 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | i6, fuVar, ir2Var3, sv7Var);
            c92 c92Var = c92.a;
            if (zF) {
                s26VarW = ir2Var3.w();
                if (s26VarW == null) {
                    return;
                } else {
                    u01Var = new u01(sv7Var, fuVar, c92Var, i, (byte) 0);
                }
            } else if (((Boolean) ir2Var3.m(ot.a)).booleanValue()) {
                ir2Var3.d0(1364776180);
                g(sv7Var, fuVar, c92Var, null, ir2Var3, (i5 & 14) | 64 | (i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i5 & 896), 8);
                ir2Var3.s(false);
                s26VarW = ir2Var3.w();
                if (s26VarW == null) {
                    return;
                } else {
                    u01Var = new u01(sv7Var, fuVar, c92Var, i, (byte) 1);
                }
            } else {
                ir2Var3.d0(1364810776);
                ir2Var3.s(false);
                if (mj8.f(fuVar, str)) {
                    Object objR = ir2Var3.R();
                    Object obj = xf1.a;
                    if (objR == obj) {
                        objR = dj8.b(Boolean.FALSE);
                        ir2Var3.n0(objR);
                    }
                    ex4 ex4Var = (ex4) objR;
                    o96 o96VarB = vg7.b(24.0f);
                    bb1 bb1Var2 = (bb1) ir2Var3.m(db1.a);
                    boolean z = ((Settings) xg3Var.e.getValue()).F;
                    ir4 ir4Var3 = ir4.b;
                    lr4 lr4VarB = jj8.b(jb4.a(n79.j(5.0f, 7.0f, dv6.f(ir4Var3, 1.0f)), o96VarB), bb1Var2.F, p89.a);
                    Object objR2 = ir2Var3.R();
                    if (objR2 == obj) {
                        objR2 = new ts0(ex4Var, (byte) 15);
                        ir2Var3.n0(objR2);
                    }
                    wp2 wp2Var = (wp2) objR2;
                    int i7 = i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
                    int i8 = i5 & 14;
                    boolean z2 = (i7 == 32 || ((i5 & 64) != 0 && ir2Var3.k(fuVar))) | (i8 == 4 || ((i5 & 8) != 0 && ir2Var3.k(sv7Var))) | ((i5 & 896) == 256 || ((i5 & 512) != 0 && ir2Var3.k(c92Var)));
                    Object objR3 = ir2Var3.R();
                    if (z2 || objR3 == obj) {
                        objR3 = new s01(fuVar, sv7Var, c92Var, (byte) 1);
                        ir2Var3.n0(objR3);
                    }
                    lr4 lr4VarK = g29.k(lr4VarB, o96VarB, wp2Var, 0.0f, (wp2) objR3, ir2Var3, MLKEMEngine.KyberPolyBytes, 4);
                    ir2 ir2Var4 = ir2Var3;
                    lr4 lr4VarI = n79.i(lr4VarK, 8.0f);
                    ni0 ni0Var = l91.p;
                    ou ouVar2 = dj8.c;
                    lb1 lb1VarA = kb1.a(ouVar2, ni0Var, ir2Var4, 0);
                    int iHashCode = Long.hashCode(ir2Var4.T);
                    jj5 jj5VarO = ir2Var4.o();
                    lr4 lr4VarE = s29.e(ir2Var4, lr4VarI);
                    rf1.A.getClass();
                    ir2Var4.h0();
                    boolean z3 = ir2Var4.S;
                    wp2 wp2Var2 = nl3.d0;
                    if (z3) {
                        ir2Var4.n(wp2Var2);
                    } else {
                        ir2Var4.q0();
                    }
                    bf1 bf1Var5 = dr4.j;
                    g39.e(bf1Var5, ir2Var4, lb1VarA);
                    bf1 bf1Var6 = dr4.h;
                    g39.e(bf1Var6, ir2Var4, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var7 = dr4.k;
                    g39.e(bf1Var7, ir2Var4, numValueOf);
                    g39.d(ir2Var4);
                    bf1 bf1Var8 = dr4.g;
                    g39.e(bf1Var8, ir2Var4, lr4VarE);
                    if (((Settings) xg3Var.e.getValue()).N) {
                        sv7Var2 = sv7Var;
                        bf1Var = bf1Var5;
                        ouVar = ouVar2;
                        ir4Var = ir4Var3;
                        bb1Var = bb1Var2;
                        bf1Var2 = bf1Var8;
                        bf1Var3 = bf1Var6;
                        bf1Var4 = bf1Var7;
                        r2 = 0;
                        ir2Var4.d0(-184403730);
                    } else {
                        ir2Var4.d0(-560139448);
                        ouVar = ouVar2;
                        bb1Var = bb1Var2;
                        bf1Var4 = bf1Var7;
                        bf1Var2 = bf1Var8;
                        ir4Var = ir4Var3;
                        bf1Var3 = bf1Var6;
                        bf1Var = bf1Var5;
                        sv7Var2 = sv7Var;
                        fz8.e(sv7Var2, fuVar, dv6.f(ir4Var3, 1.0f), 18, ir2Var4, i8 | 3520 | i7);
                        r2 = 0;
                    }
                    ir2Var4.s(r2);
                    lr4 lr4VarM = n79.m(ir4Var, 2.0f, 10.0f, 0.0f, 4.0f, 4);
                    ir4 ir4Var4 = ir4Var;
                    fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var4, r2);
                    int iHashCode2 = Long.hashCode(ir2Var4.T);
                    jj5 jj5VarO2 = ir2Var4.o();
                    lr4 lr4VarE2 = s29.e(ir2Var4, lr4VarM);
                    ir2Var4.h0();
                    if (ir2Var4.S) {
                        ir2Var4.n(wp2Var2);
                    } else {
                        ir2Var4.q0();
                    }
                    g39.e(bf1Var, ir2Var4, fa6VarA);
                    g39.e(bf1Var3, ir2Var4, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var4, bf1Var4, ir2Var4);
                    g39.e(bf1Var2, ir2Var4, lr4VarE2);
                    if (str.length() > 0) {
                        ir2Var4.d0(998642379);
                        String strJ = fz8.j(fuVar, str, sv7Var2.l, ir2Var4, i6);
                        g29.j(ir2Var4, ir4Var4);
                        boolean z4 = i7 == 32 || ((i5 & 64) != 0 && ir2Var4.k(fuVar));
                        i3 = i8;
                        boolean z5 = z4 | (i3 == 4 || ((i5 & 8) != 0 && ir2Var4.k(sv7Var2)));
                        Object objR4 = ir2Var4.R();
                        if (z5 || objR4 == obj) {
                            objR4 = new ub(fuVar, sv7Var2, (byte) 4);
                            ir2Var4.n0(objR4);
                        }
                        lr4 lr4VarC = mk8.c(ir4Var4, false, null, null, (wp2) objR4, 15);
                        ir4Var2 = ir4Var4;
                        sv7Var3 = sv7Var;
                        fuVar2 = fuVar;
                        fz8.a(strJ, 34, lr4VarC, ir2Var, 48, 0);
                        ir2 ir2Var5 = ir2Var;
                        mj8.d(ir2Var5, dv6.r(ir4Var2, 10.0f));
                        i4 = 0;
                        ir2Var5.s(false);
                        ir2Var2 = ir2Var5;
                    } else {
                        fuVar2 = fuVar;
                        sv7Var3 = sv7Var2;
                        ir4Var2 = ir4Var4;
                        i3 = i8;
                        i4 = 0;
                        ir2Var4.d0(998864370);
                        ir2Var4.s(false);
                        ir2Var2 = ir2Var4;
                    }
                    em3 em3Var = new em3(1.0f, true);
                    lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var2, i4);
                    int iHashCode3 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO3 = ir2Var2.o();
                    lr4 lr4VarE3 = s29.e(ir2Var2, em3Var);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(wp2Var2);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lb1VarA2);
                    g39.e(bf1Var3, ir2Var2, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var2, bf1Var4, ir2Var2);
                    g39.e(bf1Var2, ir2Var2, lr4VarE3);
                    int i9 = i3 | 64 | i7;
                    mf7.b(fz8.n(i9, fuVar2, ir2Var2, sv7Var3), null, 0L, null, iy8.e(15), wm2.j, null, 0L, null, null, iy8.e(20), 2, false, 2, 0, null, null, ir2Var, 1597440, 25008, 239534);
                    mf7.b(fz8.k(i9, fuVar, ir2Var, sv7Var, z), n79.m(ir4Var2, 0.0f, 2.0f, 0.0f, 0.0f, 13), bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var.m(np7.a)).l, ir2Var, 48, 24960, 110584);
                    ir2Var3 = ir2Var;
                    ir2Var3.s(true);
                    c59.a(sv7Var, fuVar, null, ex4Var, ir2Var3, i3 | 3136 | i7, 4);
                    ir2Var3.s(true);
                    ir2Var3.s(true);
                    list2 = c92Var;
                } else {
                    s26VarW = ir2Var3.w();
                    if (s26VarW == null) {
                        return;
                    } else {
                        u01Var = new u01(sv7Var, fuVar, c92Var, i, (byte) 2);
                    }
                }
            }
            s26VarW.d = u01Var;
        }
        ir2Var3.X();
        list2 = list;
        s26VarW = ir2Var3.w();
        if (s26VarW != null) {
            u01Var = new u01(sv7Var, fuVar, list2, i, (byte) 3);
            s26VarW.d = u01Var;
        }
    }

    public static final void b(z21 z21Var, fu fuVar, ir2 ir2Var, int i) {
        int i2;
        int i3;
        fu fuVar2 = fuVar;
        ir2 ir2Var2 = ir2Var;
        fuVar2.getClass();
        ir2Var2.f0(1898293649);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? ir2Var2.i(z21Var) : ir2Var2.k(z21Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var2.i(fuVar2) : ir2Var2.k(fuVar2) ? 32 : 16;
        }
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
            o96 o96VarB = vg7.b(16.0f);
            boolean z = ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ((i2 & 64) != 0 && ir2Var2.k(fuVar2))) | ((i2 & 14) == 4 || ((i2 & 8) != 0 && ir2Var2.k(z21Var)));
            Object objR = ir2Var2.R();
            if (z || objR == xf1.a) {
                objR = new ih0(fuVar2, z21Var, (byte) 15);
                ir2Var2.n0(objR);
            }
            lr4 lr4VarJ = n79.j(12.0f, 10.0f, g29.k(lr4VarF, o96VarB, null, 0.0f, (wp2) objR, ir2Var, 6, 6));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            fz8.a(z21Var.c, ((Boolean) ir2Var.m(ot.a)).booleanValue() ? 56 : 88, null, ir2Var, 0, 4);
            lr4 lr4VarM = n79.m(new em3(1.0f, true), 14.0f, 0.0f, 8.0f, 0.0f, 10);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarM);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            String str = z21Var.b;
            k72 k72Var = np7.a;
            int i4 = i2;
            mf7.b(str, null, 0L, null, 0L, wm2.h, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var.m(k72Var)).h, ir2Var, 1572864, 24960, 110526);
            ir2Var2 = ir2Var;
            if (z21Var.e.length() > 0) {
                ir2Var2.d0(1947601677);
                mf7.b(z21Var.e, null, ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var2.m(k72Var)).l, ir2Var, 0, 24960, 110586);
                ir2Var2 = ir2Var;
            } else {
                ir2Var2.d0(1947753515);
            }
            ir2Var2.s(false);
            if (z21Var.d.length() > 0) {
                ir2Var2.d0(1947799085);
                mf7.b(z21Var.d, null, ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((lp7) ir2Var2.m(k72Var)).l, ir2Var, 0, 24576, 114682);
                ir2Var2 = ir2Var;
            } else {
                ir2Var2.d0(1947920171);
            }
            ir2Var2.s(false);
            ir2Var2.s(true);
            fuVar2 = fuVar;
            i3 = i;
            f(((i4 << 6) & 7168) | 4096, fuVar2, ir2Var2, z21Var.a, z21Var.b, z21Var.c);
            ir2Var2.s(true);
        } else {
            i3 = i;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(z21Var, fuVar2, i3, (byte) 8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(sv7 sv7Var, fu fuVar, List list, ir2 ir2Var, int i) {
        int i2;
        List list2;
        s26 s26VarW;
        u01 u01Var;
        an0 an0Var;
        int i3;
        ir4 ir4Var;
        pi0 pi0Var;
        a42 a42Var;
        int i4;
        boolean z;
        Float f;
        int i5;
        a42 a42Var2;
        boolean z2;
        ir2 ir2Var2 = ir2Var;
        fuVar.getClass();
        ir2Var2.f0(389638260);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? ir2Var2.i(sv7Var) : ir2Var2.k(sv7Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var2.i(fuVar) : ir2Var2.k(fuVar) ? 32 : 16;
        }
        int i6 = i2 | MLKEMEngine.KyberPolyBytes;
        if (ir2Var2.U(i6 & 1, (i6 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            int i7 = 8 | ((i6 >> 3) & 14);
            boolean zF = c59.f(((i6 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | i7, fuVar, ir2Var2, sv7Var);
            c92 c92Var = c92.a;
            if (zF) {
                s26VarW = ir2Var2.w();
                if (s26VarW == null) {
                    return;
                } else {
                    u01Var = new u01(sv7Var, fuVar, c92Var, i, (byte) 4);
                }
            } else if (mj8.f(fuVar, sv7Var.d)) {
                Object objR = ir2Var2.R();
                dv8 dv8Var = xf1.a;
                if (objR == dv8Var) {
                    objR = dj8.b(Boolean.FALSE);
                    ir2Var2.n0(objR);
                }
                ex4 ex4Var = (ex4) objR;
                oe5 oe5VarM = fz8.m(fuVar, sv7Var.a, ir2Var2, i7);
                Float f2 = (Float) oe5VarM.a;
                boolean zBooleanValue = ((Boolean) oe5VarM.b).booleanValue();
                boolean zBooleanValue2 = ((Boolean) ir2Var2.m(ot.a)).booleanValue();
                boolean z3 = ((Settings) fuVar.b.c.e.getValue()).F;
                o96 o96VarB = vg7.b(26.0f);
                ir4 ir4Var2 = ir4.b;
                lr4 lr4VarA = jb4.a(fj8.d(n79.m(n79.k(dv6.f(ir4Var2, 1.0f), zBooleanValue2 ? 12.0f : 5.0f, 0.0f, 2), 0.0f, 4.0f, 0.0f, 18.0f, 5), zBooleanValue2 ? 1.7777778f : 2.6f, false), o96VarB);
                Object objR2 = ir2Var2.R();
                if (objR2 == dv8Var) {
                    objR2 = new ts0(ex4Var, (byte) 16);
                    ir2Var2.n0(objR2);
                }
                wp2 wp2Var = (wp2) objR2;
                int i8 = i6 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
                int i9 = i6 & 14;
                boolean z4 = (i8 == 32 || ((i6 & 64) != 0 && ir2Var2.k(fuVar))) | (i9 == 4 || ((i6 & 8) != 0 && ir2Var2.k(sv7Var))) | ((i6 & 896) == 256 || ((i6 & 512) != 0 && ir2Var2.k(c92Var)));
                Object objR3 = ir2Var2.R();
                if (z4 || objR3 == dv8Var) {
                    objR3 = new s01(fuVar, sv7Var, c92Var, b2);
                    ir2Var2.n0(objR3);
                }
                lr4 lr4VarK = g29.k(lr4VarA, o96VarB, wp2Var, 0.0f, (wp2) objR3, ir2Var2, MLKEMEngine.KyberPolyBytes, 4);
                ir2 ir2Var3 = ir2Var2;
                pi0 pi0Var2 = l91.b;
                lc4 lc4VarC = om0.c(pi0Var2, false);
                int iHashCode = Long.hashCode(ir2Var3.T);
                jj5 jj5VarO = ir2Var3.o();
                lr4 lr4VarE = s29.e(ir2Var3, lr4VarK);
                rf1.A.getClass();
                ir2Var3.h0();
                boolean z5 = ir2Var3.S;
                a42 a42Var3 = nl3.d0;
                if (z5) {
                    ir2Var3.n(a42Var3);
                } else {
                    ir2Var3.q0();
                }
                bf1 bf1Var = dr4.j;
                g39.e(bf1Var, ir2Var3, lc4VarC);
                bf1 bf1Var2 = dr4.h;
                g39.e(bf1Var2, ir2Var3, jj5VarO);
                Integer numValueOf = Integer.valueOf(iHashCode);
                bf1 bf1Var3 = dr4.k;
                g39.e(bf1Var3, ir2Var3, numValueOf);
                g39.d(ir2Var3);
                bf1 bf1Var4 = dr4.g;
                g39.e(bf1Var4, ir2Var3, lr4VarE);
                fz8.d((zBooleanValue2 || fuVar.a.c()) ? sv7Var.b() : sv7Var.c(), dv6.d(ir4Var2, 1.0f), false, ir2Var3, 48, 4);
                an0 an0Var2 = an0.a;
                om0.a(jj8.a(an0Var2.b(ir4Var2), dr4.B(new oe5[]{new oe5(Float.valueOf(0.35f), new va1(va1.f)), new oe5(Float.valueOf(1.0f), new va1(z09.d(3640655872L)))}, 0.0f, 0.0f, 14), null, 6), ir2Var3, 0);
                if (zBooleanValue) {
                    ir2Var3.d0(1989575493);
                    ((rk) ir2Var3.m(ul5.a)).getClass();
                    fz8.g(false, false, ir2Var3, 6, 2);
                } else {
                    ir2Var3.d0(1547339464);
                }
                ir2Var3.s(false);
                String strH = fz8.h(sv7Var, ir2Var3, i9);
                if (strH.length() > 0) {
                    ir2Var3.d0(1547410671);
                    i5 = 32;
                    list2 = c92Var;
                    f = f2;
                    a42Var = a42Var3;
                    ir4Var = ir4Var2;
                    pi0Var = pi0Var2;
                    i4 = i9;
                    z = z3;
                    an0Var = an0Var2;
                    mf7.b(strH, n79.j(6.0f, 2.0f, jj8.b(n79.i(an0Var2.a(ir4Var2, l91.d), 12.0f), sv7Var.j ? vg7.a : z09.d(3003121664L), vg7.b(6.0f))), va1.c, null, iy8.e(12), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 262056);
                    ir2Var3 = ir2Var;
                    i3 = 0;
                    ir2Var3.s(false);
                } else {
                    an0Var = an0Var2;
                    i3 = 0;
                    ir4Var = ir4Var2;
                    pi0Var = pi0Var2;
                    a42Var = a42Var3;
                    i4 = i9;
                    z = z3;
                    list2 = c92Var;
                    f = f2;
                    i5 = 32;
                    ir2Var3.d0(1547680712);
                    ir2Var3.s(false);
                }
                ir4 ir4Var3 = ir4Var;
                an0 an0Var3 = an0Var;
                lr4 lr4VarT = dv6.t(n79.m(an0Var3.a(ir4Var3, l91.h), zBooleanValue2 ? 18.0f : 28.0f, 0.0f, 56.0f, zBooleanValue2 ? 16.0f : 24.0f, 2), 0.0f, 720.0f, 1);
                lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var3, i3);
                int iHashCode2 = Long.hashCode(ir2Var3.T);
                jj5 jj5VarO2 = ir2Var3.o();
                lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarT);
                ir2Var3.h0();
                if (ir2Var3.S) {
                    a42Var2 = a42Var;
                    ir2Var3.n(a42Var2);
                } else {
                    a42Var2 = a42Var;
                    ir2Var3.q0();
                }
                g39.e(bf1Var, ir2Var3, lb1VarA);
                g39.e(bf1Var2, ir2Var3, jj5VarO2);
                jf0.s(iHashCode2, ir2Var3, bf1Var3, ir2Var3);
                g39.e(bf1Var4, ir2Var3, lr4VarE2);
                int i10 = i4;
                int i11 = i10 | 64 | i8;
                a42 a42Var4 = a42Var2;
                mf7.b(fz8.n(i11, fuVar, ir2Var3, sv7Var), null, va1.c, null, iy8.e(zBooleanValue2 ? 19 : 26), wm2.k, null, 0L, null, null, zBooleanValue2 ? iy8.e(24) : iy8.e(i5), 2, false, 2, 0, null, null, ir2Var, 1573248, 24960, 239530);
                mf7.b(fz8.k(i11, fuVar, ir2Var, sv7Var, z), n79.m(ir4Var3, 0.0f, 4.0f, 0.0f, 0.0f, 13), z09.d(3657433087L), null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var.m(np7.a)).l, ir2Var, 432, 24960, 110584);
                ir2Var.s(true);
                Float f3 = f;
                if (f3 != null) {
                    ir2Var.d0(1989612228);
                    z2 = false;
                    br5.d(i29.k(-49412033, new w01(f3, 0 == true ? 1 : 0), ir2Var), ir2Var, 6);
                    ir2Var.s(false);
                } else {
                    z2 = false;
                    ir2Var.d0(1548631048);
                    ir2Var.s(false);
                }
                lr4 lr4VarI = n79.i(an0Var3.a(ir4Var3, l91.k), 6.0f);
                lc4 lc4VarC2 = om0.c(pi0Var, z2);
                int iHashCode3 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO3 = ir2Var.o();
                lr4 lr4VarE3 = s29.e(ir2Var, lr4VarI);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var4);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, lc4VarC2);
                g39.e(bf1Var2, ir2Var, jj5VarO3);
                jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
                g39.e(bf1Var4, ir2Var, lr4VarE3);
                c59.a(sv7Var, fuVar, null, ex4Var, ir2Var, i10 | 3136 | i8, 4);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                ir2Var2.s(true);
            } else {
                s26VarW = ir2Var2.w();
                if (s26VarW == null) {
                    return;
                } else {
                    u01Var = new u01(sv7Var, fuVar, c92Var, i, (byte) 5);
                }
            }
            s26VarW.d = u01Var;
        }
        ir2Var2.X();
        list2 = list;
        s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            u01Var = new u01(sv7Var, fuVar, list2, i, (byte) 6);
            s26VarW.d = u01Var;
        }
    }

    public static final void d(rr5 rr5Var, fu fuVar, ir2 ir2Var, int i) {
        rr5 rr5Var2;
        bf1 bf1Var;
        bf1 bf1Var2;
        bf1 bf1Var3;
        bf1 bf1Var4;
        ir2 ir2Var2 = ir2Var;
        rr5Var.getClass();
        fuVar.getClass();
        xg3 xg3Var = fuVar.b.c;
        ir2Var2.f0(-498358287);
        int i2 = (i & 6) == 0 ? i | ((i & 8) == 0 ? ir2Var2.i(rr5Var) : ir2Var2.k(rr5Var) ? 4 : 2) : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var2.i(fuVar) : ir2Var2.k(fuVar) ? 32 : 16;
        }
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            ir4 ir4Var = ir4.b;
            int i3 = i2;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            o96 o96VarB = vg7.b(16.0f);
            boolean z = ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ((i3 & 64) != 0 && ir2Var2.k(fuVar))) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && ir2Var2.k(rr5Var)));
            Object objR = ir2Var2.R();
            if (z || objR == xf1.a) {
                objR = new ih0(fuVar, rr5Var, (byte) 14);
                ir2Var2.n0(objR);
            }
            lr4 lr4VarJ = n79.j(12.0f, 6.0f, g29.k(lr4VarF, o96VarB, null, 0.0f, (wp2) objR, ir2Var2, 6, 6));
            oi0 oi0Var = l91.l;
            nu nuVar = dj8.a;
            fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var5 = dr4.j;
            g39.e(bf1Var5, ir2Var2, fa6VarA);
            bf1 bf1Var6 = dr4.h;
            g39.e(bf1Var6, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var7 = dr4.k;
            g39.e(bf1Var7, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var8 = dr4.g;
            g39.e(bf1Var8, ir2Var2, lr4VarE);
            lr4 lr4VarA = jb4.a(fj8.d(dv6.r(ir4Var, ((Settings) xg3Var.e.getValue()).N ? 72.0f : 168.0f), 1.7777778f, false), vg7.b(12.0f));
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarA);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var5, ir2Var2, lc4VarC);
            g39.e(bf1Var6, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var7, ir2Var2);
            g39.e(bf1Var8, ir2Var2, lr4VarE2);
            if (((Settings) xg3Var.e.getValue()).N) {
                bf1Var = bf1Var5;
                bf1Var2 = bf1Var6;
                bf1Var3 = bf1Var8;
                bf1Var4 = bf1Var7;
                ir2Var2.d0(1316985879);
                om0.a(jj8.b(dv6.d(ir4Var, 1.0f), ((bb1) ir2Var2.m(db1.a)).r, p89.a), ir2Var2, 0);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(1316984107);
                bf1Var4 = bf1Var7;
                bf1Var2 = bf1Var6;
                bf1Var = bf1Var5;
                bf1Var3 = bf1Var8;
                fz8.d(rr5Var.c, dv6.d(ir4Var, 1.0f), false, ir2Var, 48, 4);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            lr4 lr4VarJ2 = n79.j(6.0f, 1.0f, jj8.b(n79.i(an0.a.a(ir4Var, l91.k), 6.0f), z09.d(3003121664L), vg7.b(6.0f)));
            fa6 fa6VarA2 = da6.a(nuVar, l91.m, ir2Var2, 48);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarJ2);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA2);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var4, ir2Var2);
            g39.e(bf1Var3, ir2Var2, lr4VarE3);
            ba7 ba7Var = x97.a;
            j63 j63Var = x97.v().a;
            long j = va1.c;
            bf1 bf1Var9 = bf1Var3;
            a53.a(j63Var, null, dv6.n(ir4Var, 14.0f), j, ir2Var2, 3504, 0);
            bf1 bf1Var10 = bf1Var;
            bf1 bf1Var11 = bf1Var2;
            bf1 bf1Var12 = bf1Var4;
            mf7.b(rr5Var.d, null, j, null, iy8.e(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24960, 0, 262122);
            ir2Var.s(true);
            ir2Var.s(true);
            lr4 lr4VarM = n79.m(new em3(1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode4 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO4 = ir2Var.o();
            lr4 lr4VarE4 = s29.e(ir2Var, lr4VarM);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var10, ir2Var, lb1VarA);
            g39.e(bf1Var11, ir2Var, jj5VarO4);
            jf0.s(iHashCode4, ir2Var, bf1Var12, ir2Var);
            g39.e(bf1Var9, ir2Var, lr4VarE4);
            rr5Var2 = rr5Var;
            mf7.b(rr5Var2.b, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var.m(np7.a)).i, ir2Var, 0, 24960, 110590);
            int iOrdinal = rr5Var2.g.ordinal();
            List listM = qa1.m(rr5Var2.e, u67.r(iOrdinal != 1 ? iOrdinal != 2 ? "Playlist" : "Album" : "Mix"));
            ArrayList arrayList = new ArrayList();
            for (Object obj : listM) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            mf7.b(pa1.S(arrayList, " · ", null, null, null, 62), null, ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).l, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            rr5Var2 = rr5Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(rr5Var2, fuVar, i, (byte) 7);
        }
    }

    public static final void e(fu fuVar, ir2 ir2Var, int i) {
        fu fuVar2;
        s26 s26VarW;
        wb wbVar;
        Meta meta;
        fuVar.getClass();
        ir2Var.f0(737858656);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        byte b2 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            int i3 = i2 & 14;
            fuVar.getClass();
            ir2Var.d0(-736948214);
            z57 z57Var = fuVar.b;
            ex4 ex4VarD = bj8.d(z57Var.a.e, ir2Var);
            ex4 ex4VarD2 = bj8.d(z57Var.c.e, ir2Var);
            sv7 sv7Var = null;
            if (((Settings) ex4VarD2.getValue()).W && (meta = (Meta) pa1.O(((Library) ex4VarD.getValue()).b)) != null) {
                String str = meta.a;
                List list = (List) ((Library) ex4VarD.getValue()).c.get(str);
                if (list != null) {
                    Long l = (Long) pa1.P(list, 0);
                    long jLongValue = l != null ? l.longValue() : 0L;
                    Long l2 = (Long) pa1.P(list, 1);
                    long jLongValue2 = l2 != null ? l2.longValue() : 0L;
                    if (!meta.h && jLongValue2 > 0 && jLongValue > 20 && jLongValue < jLongValue2 - 30 && !pd3.g(str, ((Settings) ex4VarD2.getValue()).Y)) {
                        sv7 sv7VarB = meta.b();
                        if (mj8.f(fuVar, sv7VarB.d)) {
                            sv7Var = sv7VarB;
                        }
                    }
                }
            }
            ir2Var.s(false);
            sv7 sv7Var2 = sv7Var;
            if (sv7Var2 == null) {
                s26VarW = ir2Var.w();
                if (s26VarW == null) {
                    return;
                } else {
                    wbVar = new wb(fuVar, i, (byte) 18);
                }
            } else {
                List list2 = (List) ((Library) bj8.d(fuVar.b.a.e, ir2Var).getValue()).c.get(sv7Var2.a);
                if (list2 == null) {
                    s26VarW = ir2Var.w();
                    if (s26VarW == null) {
                        return;
                    } else {
                        wbVar = new wb(fuVar, i, DerValue.tag_PrintableString);
                    }
                } else {
                    boolean zBooleanValue = ((Boolean) ir2Var.m(ot.a)).booleanValue();
                    boolean zK = (i3 == 4 || ir2Var.k(fuVar)) | ir2Var.k(sv7Var2) | ir2Var.k(list2);
                    Object objR = ir2Var.R();
                    Object obj = xf1.a;
                    if (zK || objR == obj) {
                        objR = new s01(fuVar, sv7Var2, list2, b2);
                        ir2Var.n0(objR);
                    }
                    wp2 wp2Var = (wp2) objR;
                    lr4 lr4VarB = jj8.b(jb4.a(dv6.f(dv6.t(n79.j(zBooleanValue ? 12.0f : 4.0f, 8.0f, ir4.b), 0.0f, 760.0f, 1), 1.0f), vg7.b(18.0f)), ((bb1) ir2Var.m(db1.a)).F, p89.a);
                    o96 o96VarB = vg7.b(18.0f);
                    boolean zI = ir2Var.i(wp2Var);
                    Object objR2 = ir2Var.R();
                    if (zI || objR2 == obj) {
                        objR2 = new ak0(wp2Var, (byte) 4);
                        ir2Var.n0(objR2);
                    }
                    fuVar2 = fuVar;
                    xk8.a(n79.i(g29.k(lr4VarB, o96VarB, null, 0.0f, (wp2) objR2, ir2Var, 0, 6), 10.0f), null, i29.k(-1935748406, new v01(wp2Var, sv7Var2, fuVar, zBooleanValue, list2, (byte) 0), ir2Var), ir2Var, 3072, 6);
                }
            }
            s26VarW.d = wbVar;
        }
        fuVar2 = fuVar;
        ir2Var.X();
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            wbVar = new wb(fuVar2, i, DerValue.tag_T61String);
            s26VarW.d = wbVar;
        }
    }

    public static final void f(int i, final fu fuVar, ir2 ir2Var, final String str, final String str2, final String str3) {
        int i2;
        Object obj;
        dv8 dv8Var;
        final boolean z;
        ow2 ow2Var;
        ir2 ir2Var2 = ir2Var;
        str.getClass();
        str2.getClass();
        str3.getClass();
        fuVar.getClass();
        z57 z57Var = fuVar.b;
        ir2Var2.f0(624224732);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var2.i(str2) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var2.i(str3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? ir2Var2.i(fuVar) : ir2Var2.k(fuVar) ? 2048 : 1024;
        }
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            boolean zContainsKey = ((Library) bj8.d(z57Var.a.e, ir2Var2).getValue()).a.containsKey(str);
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            e47 e47VarA = nu6.a(zContainsKey ? bb1Var.r : bb1Var.a, sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, null, 6), null, ir2Var2, 48, 12);
            e47 e47VarA2 = nu6.a(zContainsKey ? bb1Var.q : bb1Var.b, sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, null, 6), null, ir2Var, 48, 12);
            Object objR = ir2Var.R();
            dv8 dv8Var2 = xf1.a;
            if (objR == dv8Var2) {
                objR = xb4.a(1.0f);
                ir2Var.n0(objR);
            }
            final xn xnVar = (xn) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var2) {
                objR2 = k29.l(ir2Var);
                ir2Var.n0(objR2);
            }
            final am1 am1Var = (am1) objR2;
            final ow2 ow2Var2 = (ow2) ir2Var.m(xg1.l);
            ex4 ex4VarD = bj8.d(z57Var.c.e, ir2Var);
            boolean z2 = zContainsKey && jc.f(fuVar);
            final boolean zContains = ((Settings) ex4VarD.getValue()).u0.contains(str);
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var2) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var = (ex4) objR3;
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var, ir4Var);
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
            ed5 ed5Var = np0.a;
            final ex4 ex4Var2 = ex4Var;
            mp0 mp0VarA = np0.a(((va1) e47VarA.getValue()).a, ((va1) e47VarA2.getValue()).a, ir2Var);
            ed5 ed5VarC = n79.c(z2 ? 12.0f : 18.0f, 0.0f, z2 ? 10.0f : 18.0f, 0.0f, 10);
            lr4 lr4VarH = dv6.h(ir4Var, 40.0f);
            boolean zK = ir2Var.k(xnVar);
            Object objR4 = ir2Var.R();
            if (zK || objR4 == dv8Var2) {
                objR4 = new fr(xnVar, (byte) 6);
                ir2Var.n0(objR4);
            }
            lr4 lr4VarF = lt7.f(lr4VarH, (yp2) objR4);
            final boolean z3 = zContainsKey;
            boolean zJ = ir2Var.j(z2) | ir2Var.j(z3) | ir2Var.k(ow2Var2) | ((i2 & 7168) == 2048 || ((i2 & 4096) != 0 && ir2Var.k(fuVar))) | ((i2 & 14) == 4) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((i2 & 896) == 256) | ir2Var.k(am1Var) | ir2Var.k(xnVar);
            Object objR5 = ir2Var.R();
            if (zJ || objR5 == dv8Var2) {
                dv8Var = dv8Var2;
                z = z2;
                obj = new wp2() { // from class: p01
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        boolean z4 = z;
                        vq7 vq7Var = vq7.a;
                        if (z4) {
                            ex4Var2.setValue(Boolean.TRUE);
                            return vq7Var;
                        }
                        boolean z5 = z3;
                        ow2 ow2Var3 = ow2Var2;
                        fu fuVar2 = fuVar;
                        String str4 = str;
                        String str5 = str2;
                        String str6 = str3;
                        if (z5) {
                            ow2Var3.a(22);
                            fuVar2.b.u(str4, str5, str6, false);
                            return vq7Var;
                        }
                        ow2Var3.a(21);
                        fuVar2.b.u(str4, str5, str6, true);
                        jl8.d(am1Var, null, null, new ok0(xnVar, null, (byte) 1), 3);
                        return vq7Var;
                    }
                };
                z3 = z3;
                ow2Var = ow2Var2;
                ex4Var2 = ex4Var2;
                ir2Var.n0(obj);
            } else {
                obj = objR5;
                dv8Var = dv8Var2;
                ow2Var = ow2Var2;
                z = z2;
            }
            ex4 ex4Var3 = ex4Var2;
            hn8.a((wp2) obj, lr4VarF, false, null, mp0VarA, null, null, ed5VarC, i29.k(2015842854, new oq2() { // from class: q01
                @Override // defpackage.oq2
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    ir4 ir4Var2;
                    float f;
                    boolean z4;
                    j63 j63Var;
                    ir2 ir2Var3 = (ir2) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((ga6) obj2).getClass();
                    if (ir2Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                        ir4 ir4Var3 = ir4.b;
                        boolean z5 = z;
                        if (z5) {
                            ir2Var3.d0(194733212);
                            if (zContains) {
                                ba7 ba7Var = x97.a;
                                j63Var = x97.r().a;
                            } else {
                                ba7 ba7Var2 = x97.a;
                                j63Var = x97.r().b;
                            }
                            ir4Var2 = ir4Var3;
                            lr4 lr4VarN = dv6.n(n79.m(ir4Var3, 0.0f, 0.0f, 6.0f, 0.0f, 11), 18.0f);
                            f = 18.0f;
                            a53.a(j63Var, null, lr4VarN, 0L, ir2Var3, 432, 8);
                        } else {
                            ir4Var2 = ir4Var3;
                            f = 18.0f;
                            ir2Var3.d0(1741875676);
                        }
                        ir2Var3.s(false);
                        float f2 = f;
                        mf7.b(u67.r(z3 ? "Subscribed" : "Subscribe"), null, 0L, null, iy8.e(14), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var3, 1597440, 0, 262062);
                        if (z5) {
                            ir2Var3.d0(194741403);
                            ba7 ba7Var3 = x97.a;
                            a53.a(x97.n().a, null, dv6.n(n79.m(ir4Var2, 2.0f, 0.0f, 0.0f, 0.0f, 14), f2), 0L, ir2Var3, 432, 8);
                            z4 = false;
                        } else {
                            z4 = false;
                            ir2Var3.d0(1742097884);
                        }
                        ir2Var3.s(z4);
                    } else {
                        ir2Var3.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 805306368, 364);
            boolean zBooleanValue = ((Boolean) ex4Var3.getValue()).booleanValue();
            Object objR6 = ir2Var.R();
            if (objR6 == dv8Var) {
                objR6 = new ts0(ex4Var3, DerValue.tag_UTF8String);
                ir2Var.n0(objR6);
            }
            ir2Var2 = ir2Var;
            ov0.d(zBooleanValue, (wp2) objR6, null, 0L, i29.k(43569380, new y8(fuVar, str, ow2Var, str2, str3, ex4Var3, zContains), ir2Var), ir2Var2, 196656, 28);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new qe((byte) 5, i, (Object) str, (Object) str2, (Object) str3, (Object) fuVar);
        }
    }

    public static final void g(final sv7 sv7Var, final fu fuVar, List list, List list2, ir2 ir2Var, final int i, final int i2) {
        int i3;
        final List list3;
        final List list4;
        s26 s26VarW;
        mq2 mq2Var;
        boolean z;
        boolean z2;
        float f;
        lr4 lr4Var;
        ex4 ex4Var;
        int i4;
        List list5;
        List list6;
        sv7 sv7Var2;
        bf1 bf1Var;
        ir4 ir4Var;
        boolean z3;
        boolean z4;
        bf1 bf1Var2;
        bf1 bf1Var3;
        fu fuVar2;
        float f2;
        float f3;
        int i5;
        sv7 sv7Var3;
        fu fuVar3;
        ir4 ir4Var2;
        int i6;
        sv7Var.getClass();
        String str = sv7Var.d;
        fuVar.getClass();
        z57 z57Var = fuVar.b;
        ir2Var.f0(-1239540927);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? ir2Var.i(sv7Var) : ir2Var.k(sv7Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            i3 |= MLKEMEngine.KyberPolyBytes;
        } else if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i & 512) == 0 ? ir2Var.i(list) : ir2Var.k(list) ? 256 : 128;
        }
        int i8 = i2 & 8;
        if (i8 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= (i & 4096) == 0 ? ir2Var.i(list2) : ir2Var.k(list2) ? NewHope.SENDB_BYTES : 1024;
        }
        int i9 = i3;
        if (ir2Var.U(i9 & 1, (i9 & 1171) != 1170)) {
            final List list7 = c92.a;
            final List list8 = i7 != 0 ? list7 : list;
            if (i8 == 0) {
                list7 = list2;
            }
            int i10 = ((i9 >> 3) & 14) | 8;
            if (c59.f(i10 | ((i9 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), fuVar, ir2Var, sv7Var)) {
                s26VarW = ir2Var.w();
                if (s26VarW == null) {
                    return;
                }
                final byte b2 = 0;
                mq2Var = new mq2() { // from class: t01
                    @Override // defpackage.mq2
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b2;
                        vq7 vq7Var = vq7.a;
                        int i11 = i;
                        switch (b3) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iB = lb9.b(i11 | 1);
                                fq8.g(sv7Var, fuVar, list8, list7, (ir2) obj, iB, i2);
                                break;
                            case 1:
                                ((Integer) obj2).getClass();
                                int iB2 = lb9.b(i11 | 1);
                                fq8.g(sv7Var, fuVar, list8, list7, (ir2) obj, iB2, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iB3 = lb9.b(i11 | 1);
                                fq8.g(sv7Var, fuVar, list8, list7, (ir2) obj, iB3, i2);
                                break;
                        }
                        return vq7Var;
                    }
                };
            } else if (mj8.f(fuVar, str)) {
                boolean z5 = ((Settings) z57Var.c.e.getValue()).F;
                Object objR = ir2Var.R();
                dv8 dv8Var = xf1.a;
                if (objR == dv8Var) {
                    objR = dj8.b(Boolean.FALSE);
                    ir2Var.n0(objR);
                }
                ex4 ex4Var2 = (ex4) objR;
                boolean zBooleanValue = ((Boolean) ir2Var.m(ot.a)).booleanValue();
                if (zBooleanValue) {
                    ir2Var.d0(-1492871866);
                    ((rk) ir2Var.m(ul5.a)).getClass();
                    ir2Var.s(false);
                    z = true;
                } else {
                    ir2Var.d0(965613647);
                    ir2Var.s(false);
                    z = false;
                }
                ir4 ir4Var3 = ir4.b;
                lr4 lr4VarF = dv6.f(ir4Var3, 1.0f);
                if (!zBooleanValue || z) {
                    z2 = zBooleanValue;
                    f = 0.0f;
                } else {
                    z2 = zBooleanValue;
                    f = 12.0f;
                }
                boolean z6 = z;
                lr4 lr4VarK = n79.k(lr4VarF, f, 0.0f, 2);
                int i11 = i9 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
                lr4 lr4VarL = g29.l(lr4VarK, fuVar, sv7Var, ir2Var, 64 | i11 | ((i9 << 6) & 896));
                o96 o96VarB = vg7.b(z6 ? 0.0f : 18.0f);
                Object objR2 = ir2Var.R();
                if (objR2 == dv8Var) {
                    lr4Var = lr4VarL;
                    objR2 = new ts0(ex4Var2, (byte) 14);
                    ir2Var.n0(objR2);
                } else {
                    lr4Var = lr4VarL;
                }
                wp2 wp2Var = (wp2) objR2;
                int i12 = i9 & 14;
                boolean z7 = (i11 == 32 || ((i9 & 64) != 0 && ir2Var.k(fuVar))) | (i12 == 4 || ((i9 & 8) != 0 && ir2Var.k(sv7Var))) | ((i9 & 896) == 256 || ((i9 & 512) != 0 && ir2Var.k(list8))) | ((i9 & 7168) == 2048 || ((i9 & 4096) != 0 && ir2Var.k(list7)));
                Object objR3 = ir2Var.R();
                if (z7 || objR3 == dv8Var) {
                    ex4Var = ex4Var2;
                    i4 = i10;
                    a5 a5Var = new a5((Object) fuVar, (Object) sv7Var, (Object) list8, (Object) list7, (byte) 15);
                    list5 = list8;
                    list6 = list7;
                    ir2Var.n0(a5Var);
                    objR3 = a5Var;
                } else {
                    list5 = list8;
                    list6 = list7;
                    ex4Var = ex4Var2;
                    i4 = i10;
                }
                ir2 ir2Var2 = ir2Var;
                lr4 lr4VarM = n79.m(g29.k(lr4Var, o96VarB, wp2Var, 0.0f, (wp2) objR3, ir2Var, MLKEMEngine.KyberPolyBytes, 4), 0.0f, 0.0f, 0.0f, z6 ? 20.0f : z2 ? 22.0f : 32.0f, 7);
                ni0 ni0Var = l91.p;
                ou ouVar = dj8.c;
                lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var2, 0);
                int iHashCode = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO = ir2Var2.o();
                lr4 lr4VarE = s29.e(ir2Var2, lr4VarM);
                rf1.A.getClass();
                ir2Var2.h0();
                boolean z8 = ir2Var2.S;
                a42 a42Var = nl3.d0;
                if (z8) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                bf1 bf1Var4 = dr4.j;
                g39.e(bf1Var4, ir2Var2, lb1VarA);
                bf1 bf1Var5 = dr4.h;
                g39.e(bf1Var5, ir2Var2, jj5VarO);
                Integer numValueOf = Integer.valueOf(iHashCode);
                bf1 bf1Var6 = dr4.k;
                g39.e(bf1Var6, ir2Var2, numValueOf);
                g39.d(ir2Var2);
                bf1 bf1Var7 = dr4.g;
                g39.e(bf1Var7, ir2Var2, lr4VarE);
                if (((Settings) z57Var.c.e.getValue()).N) {
                    sv7Var2 = sv7Var;
                    bf1Var = bf1Var5;
                    ir4Var = ir4Var3;
                    z3 = z5;
                    z4 = false;
                    bf1Var2 = bf1Var7;
                    bf1Var3 = bf1Var6;
                    fuVar2 = fuVar;
                    ir2Var2.d0(-1349434453);
                } else {
                    ir2Var2.d0(-1429005635);
                    lr4 lr4VarF2 = dv6.f(ir4Var3, 1.0f);
                    bf1Var3 = bf1Var6;
                    ir4Var = ir4Var3;
                    bf1Var = bf1Var5;
                    z3 = z5;
                    bf1Var2 = bf1Var7;
                    sv7Var2 = sv7Var;
                    fuVar2 = fuVar;
                    fz8.e(sv7Var2, fuVar2, lr4VarF2, z6 ? 0 : 16, ir2Var2, i12 | 448 | i11);
                    z4 = false;
                }
                ir2Var2.s(z4);
                float f4 = z2 ? 10.0f : 12.0f;
                if (z6) {
                    f3 = 4.0f;
                    f2 = 12.0f;
                } else {
                    f2 = 0.0f;
                    f3 = 0.0f;
                }
                ir4 ir4Var4 = ir4Var;
                lr4 lr4VarM2 = n79.m(ir4Var4, f2, f4, f3, 0.0f, 8);
                fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var2, 0);
                int iHashCode2 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO2 = ir2Var2.o();
                lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarM2);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var4, ir2Var2, fa6VarA);
                g39.e(bf1Var, ir2Var2, jj5VarO2);
                jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
                g39.e(bf1Var2, ir2Var2, lr4VarE2);
                if (str.length() > 0) {
                    ir2Var2.d0(1671058048);
                    String strJ = fz8.j(fuVar2, str, sv7Var2.l, ir2Var2, i4);
                    g29.j(ir2Var2, ir4Var4);
                    i5 = i11;
                    boolean z9 = (i5 == 32 || ((i9 & 64) != 0 && ir2Var2.k(fuVar2))) | (i12 == 4 || ((i9 & 8) != 0 && ir2Var2.k(sv7Var2)));
                    Object objR4 = ir2Var2.R();
                    if (z9 || objR4 == dv8Var) {
                        objR4 = new ub(fuVar2, sv7Var2, (byte) 3);
                        ir2Var2.n0(objR4);
                    }
                    lr4 lr4VarC = mk8.c(ir4Var4, false, null, null, (wp2) objR4, 15);
                    ir4Var2 = ir4Var4;
                    fuVar3 = fuVar;
                    sv7Var3 = sv7Var2;
                    fz8.a(strJ, 36, lr4VarC, ir2Var, 48, 0);
                    ir2Var2 = ir2Var;
                    mj8.d(ir2Var2, dv6.r(ir4Var2, 12.0f));
                    i6 = 0;
                    ir2Var2.s(false);
                } else {
                    i5 = i11;
                    sv7Var3 = sv7Var2;
                    fuVar3 = fuVar2;
                    ir4Var2 = ir4Var4;
                    i6 = 0;
                    ir2Var2.d0(1671280039);
                    ir2Var2.s(false);
                }
                em3 em3Var = new em3(1.0f, true);
                lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var2, i6);
                int iHashCode3 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO3 = ir2Var2.o();
                lr4 lr4VarE3 = s29.e(ir2Var2, em3Var);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var4, ir2Var2, lb1VarA2);
                g39.e(bf1Var, ir2Var2, jj5VarO3);
                jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
                g39.e(bf1Var2, ir2Var2, lr4VarE3);
                int i13 = i12 | 64 | i5;
                String strN = fz8.n(i13, fuVar3, ir2Var2, sv7Var3);
                k72 k72Var = np7.a;
                mf7.b(strN, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var2.m(k72Var)).i, ir2Var, 0, 24960, 110590);
                mf7.b(fz8.k(i13, fuVar, ir2Var, sv7Var, z3), n79.m(ir4Var2, 0.0f, 3.0f, 0.0f, 0.0f, 13), ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 48, 24960, 110584);
                ir2Var.s(true);
                c59.a(sv7Var, fuVar, null, ex4Var, ir2Var, i12 | 3136 | i5, 4);
                ir2Var.s(true);
                ir2Var.s(true);
                list4 = list5;
                list3 = list6;
            } else {
                s26VarW = ir2Var.w();
                if (s26VarW == null) {
                    return;
                }
                final byte b3 = 1;
                mq2Var = new mq2() { // from class: t01
                    @Override // defpackage.mq2
                    public final Object invoke(Object obj, Object obj2) {
                        byte b32 = b3;
                        vq7 vq7Var = vq7.a;
                        int i112 = i;
                        switch (b32) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iB = lb9.b(i112 | 1);
                                fq8.g(sv7Var, fuVar, list8, list7, (ir2) obj, iB, i2);
                                break;
                            case 1:
                                ((Integer) obj2).getClass();
                                int iB2 = lb9.b(i112 | 1);
                                fq8.g(sv7Var, fuVar, list8, list7, (ir2) obj, iB2, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iB3 = lb9.b(i112 | 1);
                                fq8.g(sv7Var, fuVar, list8, list7, (ir2) obj, iB3, i2);
                                break;
                        }
                        return vq7Var;
                    }
                };
            }
            s26VarW.d = mq2Var;
        }
        ir2Var.X();
        list3 = list2;
        list4 = list;
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b4 = 2;
            mq2Var = new mq2() { // from class: t01
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = b4;
                    vq7 vq7Var = vq7.a;
                    int i112 = i;
                    switch (b32) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iB = lb9.b(i112 | 1);
                            fq8.g(sv7Var, fuVar, list4, list3, (ir2) obj, iB, i2);
                            break;
                        case 1:
                            ((Integer) obj2).getClass();
                            int iB2 = lb9.b(i112 | 1);
                            fq8.g(sv7Var, fuVar, list4, list3, (ir2) obj, iB2, i2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iB3 = lb9.b(i112 | 1);
                            fq8.g(sv7Var, fuVar, list4, list3, (ir2) obj, iB3, i2);
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(final defpackage.sv7 r18, final defpackage.fu r19, java.util.List r20, java.util.List r21, java.util.List r22, float r23, boolean r24, defpackage.wp2 r25, defpackage.ir2 r26, final int r27, final int r28) {
        /*
            Method dump skipped, instruction units count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fq8.h(sv7, fu, java.util.List, java.util.List, java.util.List, float, boolean, wp2, ir2, int, int):void");
    }

    public static final float i(pf7 pf7Var, int i) {
        if (i < 0) {
            return 0.0f;
        }
        of7 of7Var = pf7Var.a;
        pt4 pt4Var = pf7Var.b;
        if (of7Var.a.b.length() == 0) {
            return 0.0f;
        }
        int iMin = Math.min(pt4Var.d(i), Math.min(pt4Var.b - 1, pt4Var.f - 1));
        if (i > pt4Var.c(iMin, false)) {
            return 0.0f;
        }
        pt4Var.l(iMin);
        ArrayList arrayList = pt4Var.h;
        ue5 ue5Var = (ue5) arrayList.get(m39.d(arrayList, iMin));
        return ue5Var.a.d.h(iMin - ue5Var.d);
    }
}
