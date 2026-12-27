package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.People;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class a89 {
    public static final StackTraceElement[] a = new StackTraceElement[0];
    public static boolean b;
    public static j63 c;

    public static final void a(fu fuVar, ir2 ir2Var, int i) {
        int i2;
        fuVar.getClass();
        ir2Var.f0(2125432548);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        boolean z = true;
        byte b2 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(cf8.e, ir2Var);
            fuVar.a.getClass();
            if (((Boolean) ex4VarD.getValue()).booleanValue()) {
                ir2Var.d0(-1863748992);
                if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !ir2Var.k(fuVar))) {
                    z = false;
                }
                Object objR = ir2Var.R();
                if (z || objR == xf1.a) {
                    objR = new qh5(fuVar, null, b2);
                    ir2Var.n0(objR);
                }
                k29.d((mq2) objR, ir2Var, vq7.a);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1941401730);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ib(fuVar, i, (byte) 3);
        }
    }

    public static final void b(fu fuVar, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        wp2 wp2Var2 = wp2Var;
        fuVar.getClass();
        wp2Var2.getClass();
        ir2Var.f0(-339333757);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(wp2Var2) ? 32 : 16;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            People people = (People) fuVar.b.k.e.getValue();
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b("");
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(people.c);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            wp2Var2 = wp2Var;
            ov0.a(wp2Var2, i29.k(1890712523, new l9((Object) people, (Object) fuVar, (Object) wp2Var, ex4Var, ex4Var2, (byte) 17), ir2Var), null, i29.k(-803183667, new uz4(wp2Var2, b2), ir2Var), null, dq8.g, i29.k(1598422992, new uk3(people, ex4Var2, ex4Var, DerValue.tag_UtcTime), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, ((i3 >> 3) & 14) | 1772592, 0, 16276);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new k03(fuVar, wp2Var2, i, (byte) 5);
        }
    }

    public static final long c(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static final void d(fu fuVar, ir2 ir2Var, int i) {
        int i2;
        fu fuVar2;
        Object next;
        dv8 dv8Var;
        ex4 ex4Var;
        ir2 ir2Var2 = ir2Var;
        fuVar.getClass();
        rk rkVar = fuVar.a;
        ir2Var2.f0(20224210);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var2.i(fuVar) : ir2Var2.k(fuVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 1;
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(cf8.e, ir2Var2);
            rkVar.getClass();
            if (!((Boolean) ex4VarD.getValue()).booleanValue()) {
                ir2Var2.d0(1204345939);
                h(fuVar, ir2Var2, 8 | (i2 & 14));
                ir2Var2.s(false);
                s26 s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    s26VarW.d = new ib(fuVar, i, b2);
                    return;
                }
                return;
            }
            ir2Var2.d0(1204373808);
            ir2Var2.s(false);
            boolean zBooleanValue = ((Boolean) ex4VarD.getValue()).booleanValue();
            ex4 ex4VarD2 = bj8.d(cf8.j, ir2Var2);
            int i3 = i2 & 14;
            a(fuVar, ir2Var2, 8 | i3);
            People people = (People) bj8.d(fuVar.b.k.e, ir2Var2).getValue();
            Object objR = ir2Var2.R();
            dv8 dv8Var2 = xf1.a;
            if (objR == dv8Var2) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var2 = (ex4) objR;
            List listL = people.b;
            if (listL.isEmpty()) {
                listL = qa1.l("");
            }
            Iterator it = listL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                String str = (String) next;
                str.getClass();
                if ((str.length() == 0 ? "" : t67.i0(str, ":", str)).equals(people.a)) {
                    break;
                }
            }
            String str2 = (String) next;
            String str3 = str2 != null ? str2 : "";
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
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
            g39.e(bf1Var, ir2Var2, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(n79.k(ir4Var, 6.0f, 0.0f, 2), 32.0f), p96.a), bb1Var.a, p89.a);
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var2) {
                objR2 = new g74(ex4Var2, DerValue.tag_GeneralString);
                ir2Var2.n0(objR2);
            }
            lr4 lr4VarC = mk8.c(lr4VarB, false, null, null, (wp2) objR2, 15);
            lc4 lc4VarC2 = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarC);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC2);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            af8 af8Var = (af8) ex4VarD2.getValue();
            String str4 = af8Var != null ? af8Var.b : null;
            if (!zBooleanValue || str4 == null) {
                ir2Var2.d0(2104823235);
                String upperCase = t67.m0(1, j(fuVar, str3)).toUpperCase(Locale.ROOT);
                upperCase.getClass();
                dv8Var = dv8Var2;
                ex4Var = ex4Var2;
                mf7.b(upperCase, null, bb1Var.b, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1572864, 0, 262074);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(2104821566);
                fz8.d(str4, dv6.n(ir4Var, 32.0f), false, ir2Var2, 48, 4);
                ir2Var2.s(false);
                dv8Var = dv8Var2;
                ex4Var = ex4Var2;
            }
            ir2Var2.s(true);
            boolean zBooleanValue2 = ((Boolean) ex4Var.getValue()).booleanValue();
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var) {
                objR3 = new g74(ex4Var, DerValue.tag_UniversalString);
                ir2Var2.n0(objR3);
            }
            fuVar2 = fuVar;
            e(fuVar2, zBooleanValue2, (wp2) objR3, ir2Var2, 392 | i3);
            ir2Var2.s(true);
        } else {
            fuVar2 = fuVar;
            ir2Var2.X();
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new ib(fuVar2, i, (byte) 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v9 */
    public static final void e(final fu fuVar, boolean z, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        boolean z2;
        wp2 wp2Var2;
        ?? r0;
        fuVar.getClass();
        wp2Var.getClass();
        ir2Var.f0(-1861488659);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            z2 = z;
            i2 |= ir2Var.j(z2) ? 32 : 16;
        } else {
            z2 = z;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            wp2Var2 = wp2Var;
            i2 |= ir2Var.k(wp2Var2) ? 256 : 128;
        } else {
            wp2Var2 = wp2Var;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ex4 ex4VarD = bj8.d(cf8.e, ir2Var);
            fuVar.a.getClass();
            final boolean zBooleanValue = ((Boolean) ex4VarD.getValue()).booleanValue();
            final ex4 ex4VarD2 = bj8.d(cf8.j, ir2Var);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            final am1 am1Var = (am1) objR;
            final People people = (People) bj8.d(fuVar.b.k.e, ir2Var).getValue();
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = dj8.b(null);
                ir2Var.n0(objR2);
            }
            final ex4 ex4Var = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var2 = (ex4) objR3;
            List listL = people.b;
            if (listL.isEmpty()) {
                listL = qa1.l("");
            }
            final List list = listL;
            final bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            final boolean zG = o89.g(ir2Var);
            final boolean z3 = z2;
            final wp2 wp2Var3 = wp2Var2;
            int i4 = i3 >> 3;
            ov0.d(z, wp2Var, null, 0L, i29.k(-1074203041, new oq2(zBooleanValue, wp2Var3, am1Var, fuVar, zG, list, people, z3, bb1Var, ex4VarD2, ex4Var) { // from class: mh5
                public final /* synthetic */ boolean a;
                public final /* synthetic */ wp2 b;
                public final /* synthetic */ am1 c;
                public final /* synthetic */ fu d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ bb1 g;
                public final /* synthetic */ ex4 h;

                {
                    this.f = z3;
                    this.g = bb1Var;
                    this.h = ex4VarD2;
                }

                /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
                @Override // defpackage.oq2
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object a(java.lang.Object r40, java.lang.Object r41, java.lang.Object r42) {
                    /*
                        Method dump skipped, instruction units count: 774
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.mh5.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, ir2Var), ir2Var, (i4 & 14) | 196608 | (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 28);
            if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                ir2Var.d0(2110871476);
                Object objR4 = ir2Var.R();
                if (objR4 == obj) {
                    objR4 = new g74(ex4Var2, (byte) 29);
                    ir2Var.n0(objR4);
                }
                b(fuVar, (wp2) objR4, ir2Var, 56 | (i3 & 14));
                r0 = 0;
            } else {
                r0 = 0;
                ir2Var.d0(1012543797);
            }
            ir2Var.s(r0);
            String str = (String) ex4Var.getValue();
            Object objR5 = ir2Var.R();
            if (objR5 == obj) {
                objR5 = new nh5(ex4Var, r0);
                ir2Var.n0(objR5);
            }
            wp2 wp2Var4 = (wp2) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == obj) {
                objR6 = new nh5(ex4Var, (byte) 1);
                ir2Var.n0(objR6);
            }
            f(fuVar, str, wp2Var4, (wp2) objR6, ir2Var, 3464 | (i3 & 14));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ja(fuVar, z, wp2Var, i, (byte) 4);
        }
    }

    public static final void f(final fu fuVar, final String str, final wp2 wp2Var, final wp2 wp2Var2, ir2 ir2Var, final int i) {
        int i2;
        wp2 wp2Var3;
        ir2 ir2Var2;
        s26 s26VarW;
        mq2 mq2Var;
        Object q5Var;
        final String str2;
        Object obj;
        fuVar.getClass();
        xg3 xg3Var = fuVar.b.k;
        wp2Var.getClass();
        ir2Var.f0(-1787586205);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(str) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            wp2Var3 = wp2Var;
            i2 |= ir2Var.k(wp2Var3) ? 256 : 128;
        } else {
            wp2Var3 = wp2Var;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.k(wp2Var2) ? 2048 : 1024;
        }
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            if (str == null) {
                s26VarW = ir2Var.w();
                if (s26VarW == null) {
                    return;
                }
                final byte b2 = 0;
                final wp2 wp2Var4 = wp2Var3;
                mq2Var = new mq2() { // from class: ph5
                    @Override // defpackage.mq2
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b3 = b2;
                        vq7 vq7Var = vq7.a;
                        int i3 = i;
                        switch (b3) {
                            case 0:
                                ((Integer) obj3).getClass();
                                int iB = lb9.b(i3 | 1);
                                a89.f(fuVar, str, wp2Var4, wp2Var2, (ir2) obj2, iB);
                                break;
                            case 1:
                                ((Integer) obj3).getClass();
                                int iB2 = lb9.b(i3 | 1);
                                a89.f(fuVar, str, wp2Var4, wp2Var2, (ir2) obj2, iB2);
                                break;
                            default:
                                ((Integer) obj3).getClass();
                                int iB3 = lb9.b(i3 | 1);
                                a89.f(fuVar, str, wp2Var4, wp2Var2, (ir2) obj2, iB3);
                                break;
                        }
                        return vq7Var;
                    }
                };
            } else {
                Object obj2 = ((People) xg3Var.e.getValue()).d.get(str);
                dv8 dv8Var = xf1.a;
                if (obj2 == null || str.equals(((People) xg3Var.e.getValue()).a)) {
                    ir2Var.d0(-680940236);
                    boolean z = ((i2 & 14) == 4 || ((i2 & 8) != 0 && ir2Var.k(fuVar))) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((i2 & 7168) == 2048);
                    Object objR = ir2Var.R();
                    if (z || objR == dv8Var) {
                        str2 = str;
                        q5Var = new q5(fuVar, str2, wp2Var2, (nk1) null, DerValue.tag_T61String);
                        ir2Var.n0(q5Var);
                    } else {
                        q5Var = objR;
                        str2 = str;
                    }
                    k29.d((mq2) q5Var, ir2Var, str2);
                    ir2Var.s(false);
                    s26VarW = ir2Var.w();
                    if (s26VarW == null) {
                        return;
                    }
                    final byte b3 = 1;
                    mq2Var = new mq2() { // from class: ph5
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj22, Object obj3) {
                            byte b32 = b3;
                            vq7 vq7Var = vq7.a;
                            int i3 = i;
                            switch (b32) {
                                case 0:
                                    ((Integer) obj3).getClass();
                                    int iB = lb9.b(i3 | 1);
                                    a89.f(fuVar, str2, wp2Var, wp2Var2, (ir2) obj22, iB);
                                    break;
                                case 1:
                                    ((Integer) obj3).getClass();
                                    int iB2 = lb9.b(i3 | 1);
                                    a89.f(fuVar, str2, wp2Var, wp2Var2, (ir2) obj22, iB2);
                                    break;
                                default:
                                    ((Integer) obj3).getClass();
                                    int iB3 = lb9.b(i3 | 1);
                                    a89.f(fuVar, str2, wp2Var, wp2Var2, (ir2) obj22, iB3);
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                } else {
                    ir2Var.d0(-680837409);
                    ir2Var.s(false);
                    Iterator it = ((People) xg3Var.e.getValue()).b.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        Object next = it.next();
                        String str3 = (String) next;
                        str3.getClass();
                        if ((str3.length() == 0 ? "" : t67.i0(str3, ":", str3)).equals(str)) {
                            obj = next;
                            break;
                        }
                    }
                    String str4 = (String) obj;
                    String strQ = b77.q(u67.r("PIN for {n}"), "{n}", str4 != null ? j(fuVar, str4) : "", false);
                    int i3 = i2 & 14;
                    boolean z2 = (i3 == 4 || ((i2 & 8) != 0 && ir2Var.k(fuVar))) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((i2 & 7168) == 2048);
                    Object objR2 = ir2Var.R();
                    if (z2 || objR2 == dv8Var) {
                        objR2 = new o24(fuVar, str, wp2Var2, (byte) 9);
                        ir2Var.n0(objR2);
                    }
                    g(fuVar, strQ, wp2Var, (yp2) objR2, ir2Var, 8 | i3 | (i2 & 896));
                    ir2Var2 = ir2Var;
                }
            }
            s26VarW.d = mq2Var;
        }
        ir2Var2 = ir2Var;
        ir2Var2.X();
        s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            final byte b4 = 2;
            mq2Var = new mq2() { // from class: ph5
                @Override // defpackage.mq2
                public final Object invoke(Object obj22, Object obj3) {
                    byte b32 = b4;
                    vq7 vq7Var = vq7.a;
                    int i32 = i;
                    switch (b32) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int iB = lb9.b(i32 | 1);
                            a89.f(fuVar, str, wp2Var, wp2Var2, (ir2) obj22, iB);
                            break;
                        case 1:
                            ((Integer) obj3).getClass();
                            int iB2 = lb9.b(i32 | 1);
                            a89.f(fuVar, str, wp2Var, wp2Var2, (ir2) obj22, iB2);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int iB3 = lb9.b(i32 | 1);
                            a89.f(fuVar, str, wp2Var, wp2Var2, (ir2) obj22, iB3);
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void g(fu fuVar, String str, wp2 wp2Var, yp2 yp2Var, ir2 ir2Var, int i) {
        int i2;
        fuVar.getClass();
        wp2Var.getClass();
        yp2Var.getClass();
        ir2Var.f0(1073596444);
        if ((i & 48) == 0) {
            i2 = (ir2Var.i(str) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.k(yp2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        byte b2 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 1169) != 1168)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b("");
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            ov0.a(wp2Var, i29.k(658226388, new uk3(yp2Var, (Object) ex4Var, ex4Var2, DerValue.tag_IA5String), ir2Var), null, i29.k(-1314938990, new uz4(wp2Var, b2), ir2Var), null, i29.k(1006862928, new r7((byte) 26, str), ir2Var), i29.k(20280239, new z31(ex4Var, ex4Var2, (byte) 3), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, ((i2 >> 6) & 14) | 1772592, 0, 16276);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new qe(fuVar, str, wp2Var, yp2Var, i);
        }
    }

    public static final void h(fu fuVar, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(1010438597);
        byte b2 = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        boolean z = false;
        byte b3 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean zG = o89.g(ir2Var);
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && ir2Var.k(fuVar))) {
                z = true;
            }
            boolean zJ = z | ir2Var.j(zG);
            Object objR = ir2Var.R();
            if (zJ || objR == xf1.a) {
                objR = new i45(fuVar, zG, b3);
                ir2Var.n0(objR);
            }
            hn8.b((wp2) objR, n79.k(ir4.b, 6.0f, 0.0f, 2), false, null, null, null, null, dq8.o, ir2Var, 805306416, 508);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ib(fuVar, i, b2);
        }
    }

    public static final j63 i() {
        j63 j63Var = c;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.WifiOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(20.06f, 10.14f);
        ag5VarF.e(0.56f, 0.46f, 1.38f, 0.42f, 1.89f, -0.09f);
        ag5VarF.e(0.59f, -0.59f, 0.55f, -1.57f, -0.1f, -2.1f);
        ag5VarF.e(-3.59f, -2.94f, -8.2f, -4.03f, -12.55f, -3.26f);
        ag5VarF.i(2.59f, 2.59f);
        ag5VarF.e(2.89f, -0.03f, 5.8f, 0.92f, 8.17f, 2.86f);
        ag5VarF.c();
        ag5VarF.j(17.79f, 11.97f);
        ag5VarF.e(-0.78f, -0.57f, -1.63f, -1.0f, -2.52f, -1.3f);
        ag5VarF.i(2.95f, 2.95f);
        ag5VarF.e(0.24f, -0.58f, 0.1f, -1.27f, -0.43f, -1.65f);
        ag5VarF.c();
        ag5VarF.j(13.95f, 16.23f);
        ag5VarF.e(-1.22f, -0.63f, -2.68f, -0.63f, -3.91f, 0.0f);
        ag5VarF.e(-0.59f, 0.31f, -0.7f, 1.12f, -0.23f, 1.59f);
        ag5VarF.i(1.47f, 1.47f);
        ag5VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarF.i(1.47f, -1.47f);
        ag5VarF.e(0.49f, -0.47f, 0.39f, -1.28f, -0.21f, -1.59f);
        ju5.w(ag5VarF, 19.68f, 17.9f, 4.12f, 2.34f);
        ag5VarF.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarF.h(5.05f, 6.1f);
        ag5VarF.e(-1.01f, 0.5f, -1.99f, 1.11f, -2.89f, 1.85f);
        ag5VarF.e(-0.65f, 0.53f, -0.69f, 1.51f, -0.1f, 2.1f);
        ag5VarF.e(0.51f, 0.51f, 1.32f, 0.56f, 1.87f, 0.1f);
        ag5VarF.e(1.0f, -0.82f, 2.1f, -1.46f, 3.25f, -1.93f);
        ag5VarF.i(2.23f, 2.23f);
        ag5VarF.e(-1.13f, 0.3f, -2.21f, 0.8f, -3.19f, 1.51f);
        ag5VarF.e(-0.69f, 0.5f, -0.73f, 1.51f, -0.13f, 2.11f);
        ag5VarF.i(0.01f, 0.01f);
        ag5VarF.e(0.49f, 0.49f, 1.26f, 0.54f, 1.83f, 0.13f);
        ag5VarF.e(1.19f, -0.84f, 2.58f, -1.26f, 3.97f, -1.29f);
        ag5VarF.i(6.37f, 6.37f);
        ag5VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarF.e(0.39f, -0.37f, 0.39f, -1.0f, 0.0f, -1.39f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        c = j63VarC;
        return j63VarC;
    }

    public static final String j(fu fuVar, String str) {
        fuVar.getClass();
        People people = (People) fuVar.b.k.e.getValue();
        if (str.length() != 0) {
            return t67.f0(str, ":", "");
        }
        String str2 = people.c;
        return str2.length() == 0 ? u67.r("First person") : str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object k(defpackage.fu r11, defpackage.ok1 r12) {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a89.k(fu, ok1):java.lang.Object");
    }
}
