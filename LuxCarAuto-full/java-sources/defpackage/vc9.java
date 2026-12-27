package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.os.Build;
import android.os.Bundle;
import android.sun.security.util.DerValue;
import android.view.View;
import android.view.ViewGroup;
import app.tubehaus.data.Settings;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class vc9 {
    public static final void a(String str, String str2, yd1 yd1Var, ir2 ir2Var, int i) {
        yd1 yd1Var2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1328262759);
        int i2 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.i(str2) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarD);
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
            lr4 lr4VarI = n79.i(dv6.t(ir4Var, 0.0f, 420.0f, 1), 24.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarI);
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
            k72 k72Var = np7.a;
            mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).g, ir2Var2, i2 & 14, 0, 130046);
            mf7.b(str2, n79.m(ir4Var, 0.0f, 8.0f, 0.0f, 20.0f, 5), ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).k, ir2Var2, ((i2 >> 3) & 14) | 48, 0, 130040);
            ir2Var2 = ir2Var2;
            yd1Var2 = yd1Var;
            vc5.u(6, yd1Var2, ir2Var2, true, true);
        } else {
            yd1Var2 = yd1Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new i6(str, str2, yd1Var2, i, (byte) 29);
        }
    }

    public static final void b(fu fuVar, ir2 ir2Var, int i) {
        s26 s26VarW;
        mq2 wbVar;
        nk1 nk1Var;
        Object o03Var;
        ex4 ex4Var;
        ex4 ex4Var2;
        am1 am1Var;
        Object r03Var;
        int i2;
        nk1 nk1Var2;
        fu fuVar2 = fuVar;
        ir2 ir2Var2 = ir2Var;
        fuVar2.getClass();
        xg3 xg3Var = fuVar2.b.c;
        ir2Var2.f0(-1318080910);
        byte b = 2;
        int i3 = i | (ir2Var2.k(fuVar2) ? 4 : 2);
        boolean z = true;
        if (ir2Var2.U(i3 & 1, (i3 & 3) != 2)) {
            if (((Settings) xg3Var.e.getValue()).U1) {
                ir2Var2.d0(1937724341);
                it3.p(fuVar2, ir2Var2, 8 | (i3 & 14));
                ir2Var2.s(false);
                s26VarW = ir2Var2.w();
                if (s26VarW == null) {
                    return;
                } else {
                    wbVar = new wb(fuVar2, i, DerValue.tag_UtcTime);
                }
            } else {
                ir2Var2.d0(1937750288);
                ir2Var2.s(false);
                if (((Settings) xg3Var.e.getValue()).Q) {
                    ir2Var2.d0(1937802616);
                    a(u67.r("The home feed is off"), u67.r("Search for what you came for, or open your subscriptions."), i29.k(1777848264, new wb(fuVar2, (byte) 26), ir2Var2), ir2Var2, MLKEMEngine.KyberPolyBytes);
                    ir2Var2.s(false);
                    s26VarW = ir2Var2.w();
                    if (s26VarW == null) {
                        return;
                    } else {
                        wbVar = new wb(fuVar2, i, DerValue.tag_UniversalString);
                    }
                } else {
                    ir2Var2.d0(1938102448);
                    ir2Var2.s(false);
                    boolean zI = ir2Var2.i(((Settings) bj8.d(xg3Var.e, ir2Var2).getValue()).J);
                    Object objR = ir2Var2.R();
                    dv8 dv8Var = xf1.a;
                    if (zI || objR == dv8Var) {
                        fuVar2.u.getClass();
                        objR = dj8.b(Boolean.FALSE);
                        ir2Var2.n0(objR);
                    }
                    ex4 ex4Var3 = (ex4) objR;
                    if (((Boolean) ex4Var3.getValue()).booleanValue()) {
                        ir2Var2.d0(1938278187);
                        boolean zI2 = ir2Var2.i(ex4Var3);
                        Object objR2 = ir2Var2.R();
                        if (zI2 || objR2 == dv8Var) {
                            objR2 = new bh2(ex4Var3, DerValue.tag_UTF8String);
                            ir2Var2.n0(objR2);
                        }
                        h(fuVar, false, (wp2) objR2, ir2Var2, 8 | (i3 & 14), 2);
                        ir2Var2.s(false);
                        s26VarW = ir2Var2.w();
                        if (s26VarW == null) {
                            return;
                        } else {
                            wbVar = new n03(fuVar, i, b);
                        }
                    } else {
                        ir2Var2.d0(1938344496);
                        ir2Var2.s(false);
                        Object objR3 = ir2Var2.R();
                        if (objR3 == dv8Var) {
                            objR3 = k29.l(ir2Var2);
                            ir2Var2.n0(objR3);
                        }
                        am1 am1Var2 = (am1) objR3;
                        Object objR4 = ir2Var2.R();
                        if (objR4 == dv8Var) {
                            objR4 = dj8.b(Boolean.FALSE);
                            ir2Var2.n0(objR4);
                        }
                        ex4 ex4Var4 = (ex4) objR4;
                        Object objR5 = ir2Var2.R();
                        nk1 nk1Var3 = null;
                        if (objR5 == dv8Var) {
                            objR5 = dj8.b(null);
                            ir2Var2.n0(objR5);
                        }
                        ex4 ex4Var5 = (ex4) objR5;
                        int i4 = i3 & 14;
                        boolean z2 = i4 == 4 || ir2Var2.k(fuVar2);
                        Object objR6 = ir2Var2.R();
                        if (z2 || objR6 == dv8Var) {
                            h5 h5Var = new h5(fuVar2, ex4Var4, ex4Var5, nk1Var3, (byte) 7);
                            nk1Var = null;
                            ir2Var2.n0(h5Var);
                            objR6 = h5Var;
                        } else {
                            nk1Var = null;
                        }
                        k29.d((mq2) objR6, ir2Var2, vq7.a);
                        boolean zK = (i4 == 4 || ir2Var2.k(fuVar2)) | ir2Var2.k(am1Var2);
                        Object objR7 = ir2Var2.R();
                        if (zK || objR7 == dv8Var) {
                            ex4Var = ex4Var5;
                            ex4Var2 = ex4Var4;
                            am1Var = am1Var2;
                            o03Var = new o03(fuVar2, am1Var, ex4Var2, ex4Var, (byte) 0);
                            ir2Var2.n0(o03Var);
                        } else {
                            o03Var = objR7;
                            ex4Var = ex4Var5;
                            ex4Var2 = ex4Var4;
                            am1Var = am1Var2;
                        }
                        wp2 wp2Var = (wp2) o03Var;
                        wp2Var.getClass();
                        y39.b = wp2Var;
                        boolean zK2 = (i4 == 4 || ir2Var2.k(fuVar2)) | ir2Var2.k(am1Var);
                        Object objR8 = ir2Var2.R();
                        if (zK2 || objR8 == dv8Var) {
                            objR8 = new p03(fuVar2, am1Var, ex4Var2, ex4Var);
                            ir2Var2.n0(objR8);
                        }
                        yp2 yp2Var = (yp2) objR8;
                        yp2Var.getClass();
                        y39.a = yp2Var;
                        boolean zK3 = (i4 == 4 || ir2Var2.k(fuVar2)) | ir2Var2.k(am1Var);
                        Object objR9 = ir2Var2.R();
                        if (zK3 || objR9 == dv8Var) {
                            o03 o03Var2 = new o03(fuVar2, am1Var, ex4Var2, ex4Var, (byte) 1);
                            ir2Var2.n0(o03Var2);
                            objR9 = o03Var2;
                        }
                        wp2 wp2Var2 = (wp2) objR9;
                        wp2Var2.getClass();
                        y39.c = wp2Var2;
                        my6 my6Var = c03.a;
                        if (my6Var.isEmpty() && ((Boolean) ex4Var2.getValue()).booleanValue()) {
                            ir2Var2.d0(339696508);
                            rp8.i(false, false, ir2Var2, 0, 3);
                            ir2Var2.s(false);
                        } else if (my6Var.isEmpty() && ((String) ex4Var.getValue()) != null) {
                            ir2Var2.d0(339698627);
                            String str = (String) ex4Var.getValue();
                            str.getClass();
                            boolean zK4 = ir2Var2.k(am1Var);
                            if (i4 != 4 && !ir2Var2.k(fuVar2)) {
                                z = false;
                            }
                            boolean z3 = zK4 | z;
                            Object objR10 = ir2Var2.R();
                            if (z3 || objR10 == dv8Var) {
                                o03 o03Var3 = new o03(am1Var, fuVar2, ex4Var2, ex4Var, (byte) 2);
                                fuVar2 = fuVar2;
                                ir2Var2.n0(o03Var3);
                                objR10 = o03Var3;
                            }
                            rp8.f(str, (wp2) objR10, ir2Var2, 0);
                            ir2Var2.s(false);
                        } else if (my6Var.isEmpty()) {
                            ir2Var2.d0(339701425);
                            rp8.d(u67.r("Nothing to show yet. Search for something you like"), ir2Var2, 0);
                            ir2Var2.s(false);
                        } else {
                            ir2Var2.d0(1940938576);
                            boolean zBooleanValue = ((Boolean) ex4Var2.getValue()).booleanValue();
                            boolean z4 = ((Number) ir2Var2.m(vg7.d)).intValue() == 1 && !fuVar2.f();
                            boolean z5 = i4 == 4 || ir2Var2.k(fuVar2);
                            Object objR11 = ir2Var2.R();
                            if (z5 || objR11 == dv8Var) {
                                nk1 nk1Var4 = nk1Var;
                                i2 = 3;
                                ex4 ex4Var6 = ex4Var2;
                                ex4 ex4Var7 = ex4Var;
                                r03Var = new r03(fuVar2, ex4Var6, ex4Var7, nk1Var4, (byte) 0);
                                ex4Var2 = ex4Var6;
                                nk1Var2 = nk1Var4;
                                ex4Var = ex4Var7;
                                ir2Var2.n0(r03Var);
                            } else {
                                r03Var = objR11;
                                nk1Var2 = nk1Var;
                                i2 = 3;
                            }
                            yp2 yp2Var2 = (yp2) r03Var;
                            yd1 yd1VarK = i29.k(-1809844766, new wb(fuVar2, DerValue.tag_GeneralizedTime), ir2Var2);
                            if (i4 != 4 && !ir2Var2.k(fuVar2)) {
                                z = false;
                            }
                            Object objR12 = ir2Var2.R();
                            if (z || objR12 == dv8Var) {
                                objR12 = new r03(fuVar2, ex4Var2, ex4Var, nk1Var2, (byte) 1);
                                ir2Var2.n0(objR12);
                            }
                            fuVar2 = fuVar;
                            b03.e(my6Var, fuVar2, zBooleanValue, yp2Var2, z4, yd1VarK, (yp2) objR12, ir2Var2, ((i3 << i2) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 196678);
                            ir2Var2 = ir2Var2;
                            ir2Var2.s(false);
                        }
                        ir2Var2 = ir2Var2;
                    }
                }
            }
            s26VarW.d = wbVar;
        }
        ir2Var2.X();
        s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            wbVar = new wb(fuVar2, i, (byte) 25);
            s26VarW.d = wbVar;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0108, code lost:
    
        if (r4 != r13) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0121, code lost:
    
        if (r4 != r13) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0134, code lost:
    
        if (r4 != r13) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(defpackage.fu r19, defpackage.ex4 r20, defpackage.ex4 r21, boolean r22, defpackage.ok1 r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vc9.c(fu, ex4, ex4, boolean, ok1):java.lang.Object");
    }

    public static final void d(fu fuVar, ir2 ir2Var, int i) {
        fu fuVar2;
        byte b;
        ir2 ir2Var2 = ir2Var;
        fuVar.getClass();
        ir2Var2.f0(367452279);
        int i2 = i | (ir2Var2.k(fuVar) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarD);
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
            lr4 lr4VarI = n79.i(dv6.t(ir4Var, 0.0f, 480.0f, 1), 24.0f);
            ni0 ni0Var = l91.q;
            lb1 lb1VarA = kb1.a(dj8.c, ni0Var, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarI);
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
            xd9.b(n79.m(ir4Var, 0.0f, 0.0f, 0.0f, 24.0f, 7), ir2Var2, 6);
            mf7.b("Language", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).g, ir2Var, 6, 0, 131070);
            b = 1;
            fuVar2 = fuVar;
            ir2Var2 = ir2Var;
            za9.a(n79.m(ir4Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), new qu(8.0f, true, new cd(ni0Var, b)), new qu(8.0f, true, new qg((byte) 21)), null, 0, 0, i29.k(-152617128, new us(fuVar2, (byte) 5), ir2Var), ir2Var2, 1573302, 56);
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            fuVar2 = fuVar;
            b = 1;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new n03(fuVar2, i, b);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void e(fu fuVar, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        fu fuVar2;
        wp2 wp2Var2;
        byte b;
        boolean z;
        ir2 ir2Var2 = ir2Var;
        fuVar.getClass();
        z57 z57Var = fuVar.b;
        wp2Var.getClass();
        ir2Var2.f0(-986862610);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var2.i(fuVar) : ir2Var2.k(fuVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var2.k(wp2Var) ? 32 : 16;
        }
        int i3 = i2;
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            ex4 ex4VarD = bj8.d(z57Var.c.e, ir2Var2);
            boolean zI = ir2Var2.i(((Settings) ex4VarD.getValue()).J) | ir2Var2.i((Map) bj8.d(z57Var.e.e, ir2Var2).getValue());
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (zI || objR == dv8Var) {
                objR = oa9.b(z57Var);
                ir2Var2.n0(objR);
            }
            List list = (List) objR;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR3);
            }
            ex4 ex4Var2 = (ex4) objR3;
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, ir4.b);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lc4VarC);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            Object objR4 = ir2Var2.R();
            if (objR4 == dv8Var) {
                objR4 = new bh2(ex4Var, (byte) 9);
                ir2Var2.n0(objR4);
            }
            wp2 wp2Var3 = (wp2) objR4;
            String strP = list.size() > 1 ? p(((Settings) ex4VarD.getValue()).J) : "";
            ba7 ba7Var = x97.a;
            b = 1;
            g29.b(54, 0, wp2Var3, ir2Var, ((y97) x97.L.getValue()).a, strP, false);
            boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = new bh2(ex4Var, (byte) 10);
                ir2Var.n0(objR5);
            }
            fuVar2 = fuVar;
            wp2Var2 = wp2Var;
            ir2Var2 = ir2Var;
            ov0.d(zBooleanValue, (wp2) objR5, null, 0L, i29.k(-481486090, new ca(list, ex4VarD, fuVar, wp2Var, ex4Var, ex4Var2), ir2Var), ir2Var2, 196656, 28);
            ir2Var2.s(true);
            if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                ir2Var2.d0(812847382);
                String strR = u67.r("New profile");
                Object objR6 = ir2Var2.R();
                if (objR6 == dv8Var) {
                    objR6 = new bh2(ex4Var2, (byte) 11);
                    ir2Var2.n0(objR6);
                }
                wp2 wp2Var4 = (wp2) objR6;
                boolean zK = ir2Var2.k(list) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && ir2Var2.k(fuVar2))) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
                Object objR7 = ir2Var2.R();
                if (zK || objR7 == dv8Var) {
                    z = false;
                    objR7 = new l03(list, fuVar2, wp2Var2, 0 == true ? 1 : 0);
                    ir2Var2.n0(objR7);
                } else {
                    z = false;
                }
                it3.k(strR, "", wp2Var4, (yp2) objR7, ir2Var2, 432);
                ir2Var2.s(z);
            } else {
                ir2Var2.d0(-571342732);
                ir2Var2.s(false);
            }
        } else {
            fuVar2 = fuVar;
            wp2Var2 = wp2Var;
            b = 1;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new k03(fuVar2, wp2Var2, i, b);
        }
    }

    public static final void f(fu fuVar, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        fuVar.getClass();
        wp2Var.getClass();
        ir2Var.f0(-1218622361);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 32 : 16;
        }
        byte b = 0;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ex4 ex4VarD = bj8.d(fuVar.b.c.e, ir2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            ca3 ca3Var = ca3.a;
            String strA = ((Settings) ex4VarD.getValue()).b;
            if (strA.length() == 0) {
                fuVar.a.getClass();
                strA = rk.a();
            }
            String strF = ca3.f(strA);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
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
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new bh2(ex4Var, (byte) 7);
                ir2Var.n0(objR2);
            }
            wp2 wp2Var2 = (wp2) objR2;
            ba7 ba7Var = x97.a;
            g29.b(54, 0, wp2Var2, ir2Var, ((y97) x97.K.getValue()).a, strF, false);
            boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = new bh2(ex4Var, (byte) 8);
                ir2Var.n0(objR3);
            }
            ov0.d(zBooleanValue, (wp2) objR3, null, 0L, i29.k(-1617961889, new ws0(fuVar, wp2Var, (Object) ex4Var, (byte) 3), ir2Var), ir2Var, 196656, 28);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new k03(fuVar, wp2Var, i, b);
        }
    }

    public static final void g(fu fuVar, wp2 wp2Var, ir2 ir2Var, int i) {
        fu fuVar2;
        byte b;
        ir4 ir4Var;
        boolean z;
        wp2 wp2Var2 = wp2Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1353632165);
        int i2 = (ir2Var2.k(fuVar) ? 4 : 2) | i | (ir2Var2.k(wp2Var2) ? 32 : 16);
        byte b2 = 1;
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            ex4 ex4VarD = bj8.d(cf8.e, ir2Var2);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            boolean zG = o89.g(ir2Var2);
            boolean z2 = ((Boolean) ex4Var.getValue()).booleanValue() && zG;
            Boolean bool = (Boolean) ex4VarD.getValue();
            bool.booleanValue();
            boolean zI = ir2Var2.i(ex4VarD) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR2 = ir2Var2.R();
            if (zI || objR2 == dv8Var) {
                objR2 = new g8(wp2Var2, ex4VarD, null, (byte) 13);
                ir2Var2.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var2, bool);
            if (((Boolean) ex4VarD.getValue()).booleanValue()) {
                s26 s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    s26VarW.d = new rr(fuVar, wp2Var2, i, b2);
                    return;
                }
                return;
            }
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarD = dv6.d(ir4Var2, 1.0f);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarD);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z3 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z3) {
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
            lr4 lr4VarI = n79.i(y89.e(dv6.t(ir4Var2, 0.0f, 440.0f, 1), y89.d(ir2Var2), true), 24.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarI);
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
            xd9.b(n79.m(ir4Var2, 0.0f, 0.0f, 0.0f, 20.0f, 7), ir2Var2, 6);
            String strR = u67.r(z2 ? "Pick up the phone to sign in" : "Sign in to YouTube");
            k72 k72Var = np7.a;
            boolean z4 = z2;
            mf7.b(strR, null, 0L, null, 0L, null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).f, ir2Var, 0, 0, 130046);
            ir2 ir2Var3 = ir2Var;
            if (z4) {
                ir2Var3.d0(477470037);
                o89.b(n79.m(ir4Var2, 0.0f, 8.0f, 0.0f, 20.0f, 5), ir2Var3, 6);
                z = false;
                ir2Var3.s(false);
                ir4Var = ir4Var2;
            } else {
                ir2Var3.d0(1916760060);
                ir4Var = ir4Var2;
                mf7.b(u67.r(((Boolean) ex4Var.getValue()).booleanValue() ? "Finish signing in on the phone. This page moves on by itself." : "Your subscriptions, history and playlists come along, and YouTube asks to verify less often."), n79.m(ir4Var2, 0.0f, 8.0f, 0.0f, 20.0f, 5), ((bb1) ir2Var3.m(db1.a)).s, null, 0L, null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(k72Var)).k, ir2Var, 48, 0, 130040);
                ir2Var3 = ir2Var;
                z = false;
                ir2Var3.s(false);
            }
            boolean zJ = (((i2 & 14) == 4 || ir2Var3.k(fuVar)) ? true : z) | ir2Var3.j(zG);
            Object objR3 = ir2Var3.R();
            byte b3 = 5;
            if (zJ || objR3 == dv8Var) {
                objR3 = new f20(fuVar, zG, ex4Var, (byte) 5);
                ir2Var3.n0(objR3);
            }
            hn8.a((wp2) objR3, dv6.j(dv6.f(ir4Var, 1.0f), 52.0f, 0.0f, 2), false, null, null, null, null, null, i29.k(-450384825, new s9(b3, z4), ir2Var3), ir2Var, 805306416, 508);
            b = 2;
            fuVar2 = fuVar;
            wp2Var2 = wp2Var;
            ir2Var2 = ir2Var;
            hn8.d(wp2Var2, dv6.j(dv6.f(n79.m(ir4Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), 1.0f), 52.0f, 0.0f, 2), false, null, null, null, vo8.j, ir2Var2, ((i2 >> 3) & 14) | 805306416, 508);
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            fuVar2 = fuVar;
            b = 2;
            ir2Var2.X();
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new rr(fuVar2, wp2Var2, i, b);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(defpackage.fu r40, boolean r41, final defpackage.wp2 r42, defpackage.ir2 r43, final int r44, final int r45) {
        /*
            Method dump skipped, instruction units count: 1013
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vc9.h(fu, boolean, wp2, ir2, int, int):void");
    }

    public static final void i(fu fuVar, ir2 ir2Var, int i) {
        s26 s26VarW;
        mq2 n03Var;
        fuVar.getClass();
        ir2Var.f0(-108124233);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        byte b = 0;
        boolean z = true;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            fuVar.a.getClass();
            ir2Var.d0(96679075);
            int i3 = i2 & 14;
            if (i3 != 4 && !ir2Var.k(fuVar)) {
                z = false;
            }
            Object objR = ir2Var.R();
            if (z || objR == xf1.a) {
                objR = new bu(fuVar, DerValue.tag_IA5String);
                ir2Var.n0(objR);
            }
            g(fuVar, (wp2) objR, ir2Var, 8 | i3);
            ir2Var.s(false);
            s26VarW = ir2Var.w();
            if (s26VarW == null) {
                return;
            } else {
                n03Var = new wb(fuVar, i, (byte) 29);
            }
        } else {
            ir2Var.X();
            s26VarW = ir2Var.w();
            if (s26VarW == null) {
                return;
            } else {
                n03Var = new n03(fuVar, i, b);
            }
        }
        s26VarW.d = n03Var;
    }

    public static final void j() {
        my6 my6Var = c03.a;
        c03.a.clear();
    }

    public static vc6 k(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            vc6 vc6Var = new vc6();
            vc6Var.a = new nd(d92.a);
            return vc6Var;
        }
        ClassLoader classLoader = vc6.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        d84 d84Var = new d84(bundle.size());
        for (String str : bundle.keySet()) {
            str.getClass();
            d84Var.put(str, bundle.get(str));
        }
        d84 d84VarB = d84Var.b();
        vc6 vc6Var2 = new vc6();
        vc6Var2.a = new nd(d84VarB);
        return vc6Var2;
    }

    public static View l(View view, int i) throws NoSuchMethodException {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = mh.Z0;
            if (declaredMethod == null) {
                declaredMethod = Class.forName("android.view.View").getDeclaredMethod("getAccessibilityViewId", null);
                mh.Z0 = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            if (pd3.g(declaredMethod.invoke(view, null), Integer.valueOf(i))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View viewL = l(viewGroup.getChildAt(i2), i);
                    if (viewL != null) {
                        return viewL;
                    }
                }
            }
        }
        return null;
    }

    public static boolean m() {
        try {
            if (mh.T0 == null) {
                mh.T0 = Class.forName("android.os.SystemProperties");
            }
            Method declaredMethod = mh.U0;
            if (declaredMethod == null) {
                Class cls = mh.T0;
                declaredMethod = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
                mh.U0 = declaredMethod;
            }
            Object objInvoke = declaredMethod != null ? declaredMethod.invoke(null, "debug.layout", Boolean.FALSE) : null;
            return pd3.g(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String n(defpackage.fu r9, java.lang.String r10) {
        /*
            r9.getClass()
            r10.getClass()
            z57 r0 = r9.b
            java.lang.String r1 = "Imported"
            java.lang.String r1 = defpackage.u67.r(r1)
            ah3 r2 = defpackage.a67.a     // Catch: java.lang.Throwable -> L1f
            app.tubehaus.rec.a r3 = app.tubehaus.rec.Profiles$ProfileFile.Companion     // Catch: java.lang.Throwable -> L1f
            kotlinx.serialization.KSerializer r3 = r3.serializer()     // Catch: java.lang.Throwable -> L1f
            kotlinx.serialization.KSerializer r3 = (kotlinx.serialization.KSerializer) r3     // Catch: java.lang.Throwable -> L1f
            java.lang.Object r10 = r2.a(r10, r3)     // Catch: java.lang.Throwable -> L1f
            app.tubehaus.rec.Profiles$ProfileFile r10 = (app.tubehaus.rec.Profiles$ProfileFile) r10     // Catch: java.lang.Throwable -> L1f
            goto L26
        L1f:
            r10 = move-exception
            p76 r2 = new p76
            r2.<init>(r10)
            r10 = r2
        L26:
            boolean r2 = r10 instanceof defpackage.p76
            r3 = 0
            if (r2 == 0) goto L2d
            r10 = r3
        L2d:
            app.tubehaus.rec.Profiles$ProfileFile r10 = (app.tubehaus.rec.Profiles$ProfileFile) r10
            if (r10 == 0) goto La4
            app.tubehaus.data.Taste r2 = r10.d
            java.lang.String r4 = r10.a
            java.lang.String r5 = "profile"
            boolean r4 = defpackage.pd3.g(r4, r5)
            if (r4 == 0) goto La4
            java.util.Map r4 = r2.a
            boolean r4 = r4.isEmpty()
            if (r4 == 0) goto L4d
            java.util.Map r4 = r2.b
            boolean r4 = r4.isEmpty()
            if (r4 != 0) goto La4
        L4d:
            java.lang.String r10 = r10.c
            java.lang.CharSequence r10 = defpackage.t67.o0(r10)
            java.lang.String r10 = r10.toString()
            r4 = 40
            java.lang.String r10 = defpackage.t67.m0(r4, r10)
            int r4 = r10.length()
            if (r4 == 0) goto L64
            r1 = r10
        L64:
            java.util.ArrayList r10 = defpackage.oa9.b(r0)
            h46 r4 = new h46
            r4.<init>()
            r4.a = r1
            r5 = 2
        L70:
            java.lang.Object r6 = r4.a
            boolean r6 = r10.contains(r6)
            if (r6 == 0) goto L94
            int r6 = r5 + 1
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            r7.<init>(r1)
            java.lang.String r8 = " ("
            r7.append(r8)
            r7.append(r5)
            java.lang.String r5 = ")"
            r7.append(r5)
            java.lang.String r5 = r7.toString()
            r4.a = r5
            r5 = r6
            goto L70
        L94:
            xg3 r10 = r0.e
            ad5 r0 = new ad5
            r1 = 7
            r0.<init>(r4, r2, r1)
            r10.e(r0)
            java.lang.Object r10 = r4.a
            java.lang.String r10 = (java.lang.String) r10
            goto La5
        La4:
            r10 = r3
        La5:
            if (r10 == 0) goto Lb8
            java.lang.String r0 = "Imported the profile “{p}”"
            java.lang.String r0 = defpackage.u67.r(r0)
            java.lang.String r1 = "{p}"
            r2 = 0
            java.lang.String r0 = defpackage.b77.q(r0, r1, r10, r2)
            r9.y(r0)
            r3 = r10
        Lb8:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vc9.n(fu, java.lang.String):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00af A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0103 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00a2 -> B:24:0x00a7). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.io.Serializable o(defpackage.fu r11, java.util.Set r12, defpackage.ok1 r13) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vc9.o(fu, java.util.Set, ok1):java.io.Serializable");
    }

    public static final String p(String str) {
        str.getClass();
        return str.length() == 0 ? u67.r("Main") : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object q(defpackage.fu r5, java.util.List r6, defpackage.ok1 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.u03
            if (r0 == 0) goto L13
            r0 = r7
            u03 r0 = (defpackage.u03) r0
            int r1 = r0.b
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.b = r1
            goto L18
        L13:
            u03 r0 = new u03
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.a
            int r1 = r0.b
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L2c
            if (r1 != r2) goto L26
            defpackage.bc9.i(r7)
            goto L42
        L26:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r3
        L2c:
            defpackage.bc9.i(r7)
            du1 r7 = defpackage.da7.a
            v03 r1 = new v03
            r4 = 0
            r1.<init>(r6, r5, r3, r4)
            r0.b = r2
            java.lang.Object r7 = defpackage.jl8.e(r7, r1, r0)
            bm1 r5 = defpackage.bm1.a
            if (r7 != r5) goto L42
            return r5
        L42:
            q76 r7 = (defpackage.q76) r7
            java.lang.Object r5 = r7.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vc9.q(fu, java.util.List, ok1):java.lang.Object");
    }
}
