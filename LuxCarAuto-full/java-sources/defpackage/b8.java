package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class b8 {
    public static final long a = z09.d(4281648985L);
    public static final long b = z09.d(4294916912L);
    public static final List c = qa1.m(new va1(z09.d(4294942474L)), new va1(z09.d(4281389400L)), new va1(z09.d(4290730738L)), new va1(z09.d(4278879487L)));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0619  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0653  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0682  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0686  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x06e8  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0700  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x07cf  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x07d3  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x07e4  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0808  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0853  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0897  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x05bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.w5 r71, defpackage.ua r72, boolean r73, defpackage.wp2 r74, defpackage.ir2 r75, int r76) {
        /*
            Method dump skipped, instruction units count: 2244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b8.a(w5, ua, boolean, wp2, ir2, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(int i, ir2 ir2Var) {
        byte b2;
        s26 s26VarW;
        j6 j6Var;
        Object a5Var;
        w5 w5Var;
        ex4 ex4Var;
        String str;
        boolean z;
        String str2;
        boolean z2;
        boolean z3;
        Object obj;
        ir2Var.f0(1154616743);
        byte b3 = 1;
        if (ir2Var.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj2 = xf1.a;
            Object obj3 = objR;
            if (objR == obj2) {
                Object objX = w5.D.x(context);
                ir2Var.n0(objX);
                obj3 = objX;
            }
            w5 w5Var2 = (w5) obj3;
            ex4 ex4VarD = bj8.d(w5Var2.e, ir2Var);
            ex4 ex4VarD2 = bj8.d(w5Var2.g, ir2Var);
            Object objR2 = ir2Var.R();
            Object obj4 = objR2;
            if (objR2 == obj2) {
                Object objL = k29.l(ir2Var);
                ir2Var.n0(objL);
                obj4 = objL;
            }
            am1 am1Var = (am1) obj4;
            Object objR3 = ir2Var.R();
            Object obj5 = objR3;
            if (objR3 == obj2) {
                Object objB = dj8.b(Boolean.FALSE);
                ir2Var.n0(objB);
                obj5 = objB;
            }
            ex4 ex4Var2 = (ex4) obj5;
            Object objR4 = ir2Var.R();
            Object obj6 = objR4;
            if (objR4 == obj2) {
                Object objB2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objB2);
                obj6 = objB2;
            }
            ex4 ex4Var3 = (ex4) obj6;
            Object objR5 = ir2Var.R();
            Object obj7 = objR5;
            if (objR5 == obj2) {
                Object objB3 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objB3);
                obj7 = objB3;
            }
            ex4 ex4Var4 = (ex4) obj7;
            Object[] objArr = new Object[0];
            Object objR6 = ir2Var.R();
            Object obj8 = objR6;
            if (objR6 == obj2) {
                Object b6Var = new b6((byte) 7);
                ir2Var.n0(b6Var);
                obj8 = b6Var;
            }
            ex4 ex4Var5 = (ex4) vb9.f(objArr, (wp2) obj8, ir2Var, 48);
            boolean zK = ir2Var.k(w5Var2);
            Object objR7 = ir2Var.R();
            nk1 nk1Var = null;
            Object obj9 = objR7;
            if (zK || objR7 == obj2) {
                Object t5Var = new t5(w5Var2, nk1Var, b3);
                ir2Var.n0(t5Var);
                obj9 = t5Var;
            }
            k29.d((mq2) obj9, ir2Var, vq7.a);
            ua uaVar = (ua) ex4VarD.getValue();
            byte b4 = 2;
            if (uaVar == null) {
                s26VarW = ir2Var.w();
                if (s26VarW == null) {
                    return;
                } else {
                    j6Var = new j6(i, b4);
                }
            } else {
                String str3 = uaVar.b;
                byte b5 = 3;
                if (uaVar.b()) {
                    boolean zK2 = ir2Var.k(am1Var) | ir2Var.k(w5Var2) | ir2Var.k(context);
                    Object objR8 = ir2Var.R();
                    if (zK2 || objR8 == obj2) {
                        w5Var = w5Var2;
                        ex4Var = ex4Var5;
                        str = str3;
                        a5Var = new a5(am1Var, ex4Var2, w5Var, context, false, (byte) 1);
                        ir2Var.n0(a5Var);
                    } else {
                        w5Var = w5Var2;
                        ex4Var = ex4Var5;
                        a5Var = objR8;
                        str = str3;
                    }
                    wp2 wp2Var = (wp2) a5Var;
                    lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
                    lb1 lb1VarA = kb1.a(new qu(16.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarF);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lb1VarA);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    boolean zBooleanValue = ((Boolean) ex4Var2.getValue()).booleanValue();
                    dv8 dv8Var = w5.D;
                    w5 w5Var3 = w5Var;
                    ex4 ex4Var6 = ex4Var;
                    a(w5Var3, uaVar, zBooleanValue, wp2Var, ir2Var, 8);
                    sa2 sa2Var = db.e;
                    db dbVar = (db) ex4Var6.getValue();
                    if (!sa2Var.contains(dbVar)) {
                        dbVar = null;
                    }
                    if (dbVar == null) {
                        dbVar = (db) pa1.M(sa2Var);
                    }
                    if (sa2Var.d() > 1) {
                        ir2Var.d0(-1548304511);
                        boolean zI = ir2Var.i(ex4Var6);
                        Object objR9 = ir2Var.R();
                        if (zI || objR9 == obj2) {
                            z = false;
                            Object h6Var = new h6(ex4Var6, false ? 1 : 0);
                            ir2Var.n0(h6Var);
                            obj = h6Var;
                        } else {
                            z = false;
                            obj = objR9;
                        }
                        x(sa2Var, dbVar, (yp2) obj, ir2Var, z ? 1 : 0);
                    } else {
                        z = false;
                        ir2Var.d0(-752764987);
                    }
                    ir2Var.s(z);
                    int iOrdinal = dbVar.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            ir2Var.d0(-1548299268);
                            e(w5Var3, ((Boolean) ex4VarD2.getValue()).booleanValue(), ir2Var, 8);
                            ir2Var.s(false);
                        } else if (iOrdinal == 2) {
                            ir2Var.d0(-1548297124);
                            t(w5Var3, ((Boolean) ex4VarD2.getValue()).booleanValue(), ir2Var, 8);
                            ir2Var.s(false);
                        } else {
                            if (iOrdinal != 3) {
                                throw vc5.e(-1548302314, ir2Var, false);
                            }
                            ir2Var.d0(-1548294512);
                            i(null, i29.k(-1138109329, new i6(am1Var, w5Var3, ex4Var3, ex4Var4), ir2Var), ir2Var, 48, 1);
                            ir2Var.s(false);
                        }
                        str2 = str;
                    } else {
                        ir2Var.d0(-1548301563);
                        str2 = str;
                        m(w5Var3, str2, ir2Var, 8);
                        ir2Var.s(false);
                    }
                    ir2Var.s(true);
                    if (((Boolean) ex4Var3.getValue()).booleanValue()) {
                        ir2Var.d0(1485201327);
                        Object objR10 = ir2Var.R();
                        Object obj10 = objR10;
                        if (objR10 == obj2) {
                            Object d6Var = new d6(ex4Var3, (byte) 1);
                            ir2Var.n0(d6Var);
                            obj10 = d6Var;
                        }
                        ta.g(w5Var3, str2, (wp2) obj10, ir2Var, 392);
                        z2 = false;
                    } else {
                        z2 = false;
                        ir2Var.d0(-1203329925);
                    }
                    ir2Var.s(z2);
                    if (((Boolean) ex4Var4.getValue()).booleanValue()) {
                        ir2Var.d0(1485204450);
                        Object objR11 = ir2Var.R();
                        Object obj11 = objR11;
                        if (objR11 == obj2) {
                            Object d6Var2 = new d6(ex4Var4, (byte) 2);
                            ir2Var.n0(d6Var2);
                            obj11 = d6Var2;
                        }
                        ta.i(w5Var3, (wp2) obj11, ir2Var, 56);
                        z3 = false;
                    } else {
                        z3 = false;
                        ir2Var.d0(-1203245605);
                    }
                    ir2Var.s(z3);
                    b2 = z3;
                } else {
                    s26VarW = ir2Var.w();
                    if (s26VarW == null) {
                        return;
                    } else {
                        j6Var = new j6(i, b5);
                    }
                }
            }
            s26VarW.d = j6Var;
        }
        b2 = 0;
        ir2Var.X();
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            j6Var = new j6(i, b2);
            s26VarW.d = j6Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x035b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.wp2 r42, defpackage.ir2 r43, int r44) {
        /*
            Method dump skipped, instruction units count: 916
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b8.c(wp2, ir2, int):void");
    }

    public static final void d(String str, long j, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-607669765);
        int i2 = (ir2Var2.i(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= ir2Var2.h(j) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var2.k(wp2Var) ? 256 : 128;
        }
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            lr4 lr4VarC = mk8.c(dv6.j(dv6.f(ir4.b, 1.0f), 52.0f, 0.0f, 2), false, null, null, wp2Var, 15);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarC);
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
            mf7.b(str, null, j, null, 0L, wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).j, ir2Var2, (i2 & 14) | 1572864 | ((i2 << 3) & 896), 0, 131002);
            ir2Var2 = ir2Var2;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ky5(str, j, wp2Var, i);
        }
    }

    public static final void e(final w5 w5Var, final boolean z, ir2 ir2Var, int i) {
        long j;
        final boolean z2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(215247078);
        int i2 = i | (ir2Var2.k(w5Var) ? 4 : 2) | (ir2Var2.j(z) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var2);
                ir2Var2.n0(objR);
            }
            final am1 am1Var = (am1) objR;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b("");
                ir2Var2.n0(objR2);
            }
            final ex4 ex4Var = (ex4) objR2;
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(null);
                ir2Var2.n0(objR3);
            }
            final ex4 ex4Var2 = (ex4) objR3;
            Object objR4 = ir2Var2.R();
            if (objR4 == dv8Var) {
                objR4 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR4);
            }
            final ex4 ex4Var3 = (ex4) objR4;
            k72 k72Var = db1.a;
            long j2 = ((bb1) ir2Var2.m(k72Var)).a;
            if (t67.P((String) ex4Var.getValue()) || z) {
                j = j2;
                z2 = false;
            } else {
                j = j2;
                z2 = true;
            }
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            final long j3 = j;
            i(null, i29.k(-2097769955, new mq2() { // from class: a7
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ex4 ex4Var4;
                    ir4 ir4Var2;
                    boolean z3;
                    ir2 ir2Var3 = (ir2) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (ir2Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        ir4 ir4Var3 = ir4.b;
                        lr4 lr4VarK = n79.k(dv6.f(ir4Var3, 1.0f), 0.0f, 12.0f, 1);
                        fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var3, 48);
                        int iHashCode2 = Long.hashCode(ir2Var3.T);
                        jj5 jj5VarO2 = ir2Var3.o();
                        lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarK);
                        rf1.A.getClass();
                        ir2Var3.h0();
                        boolean z4 = ir2Var3.S;
                        a42 a42Var = nl3.d0;
                        if (z4) {
                            ir2Var3.n(a42Var);
                        } else {
                            ir2Var3.q0();
                        }
                        bf1 bf1Var = dr4.j;
                        g39.e(bf1Var, ir2Var3, fa6VarA);
                        bf1 bf1Var2 = dr4.h;
                        g39.e(bf1Var2, ir2Var3, jj5VarO2);
                        Integer numValueOf = Integer.valueOf(iHashCode2);
                        bf1 bf1Var3 = dr4.k;
                        g39.e(bf1Var3, ir2Var3, numValueOf);
                        g39.d(ir2Var3);
                        bf1 bf1Var4 = dr4.g;
                        g39.e(bf1Var4, ir2Var3, lr4VarE2);
                        ex4 ex4Var5 = ex4Var;
                        String str = (String) ex4Var5.getValue();
                        mj3 mj3Var = new mj3(2, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE);
                        o96 o96VarB = p96.b(12.0f);
                        em3 em3Var = new em3(1.0f, true);
                        Object objR5 = ir2Var3.R();
                        ex4 ex4Var6 = ex4Var2;
                        dv8 dv8Var2 = xf1.a;
                        if (objR5 == dv8Var2) {
                            objR5 = new h7(ex4Var5, ex4Var6, (byte) 0);
                            ir2Var3.n0(objR5);
                        }
                        t69.a(str, (yp2) objR5, em3Var, false, null, null, ok8.e, null, null, null, null, false, null, mj3Var, null, true, 0, 0, o96VarB, null, ir2Var3, 12582960, 12779520, 6127480);
                        ir2 ir2Var4 = ir2Var3;
                        mj8.d(ir2Var4, dv6.r(ir4Var3, 10.0f));
                        lr4 lr4VarA = jb4.a(dv6.t(dv6.h(ir4Var3, 52.0f), 104.0f, 0.0f, 2), p96.b(12.0f));
                        boolean z5 = z2;
                        long jC = j3;
                        if (!z5) {
                            jC = va1.c(0.35f, jC);
                        }
                        lr4 lr4VarB = jj8.b(lr4VarA, jC, p89.a);
                        am1 am1Var2 = am1Var;
                        boolean zK = ir2Var4.k(am1Var2);
                        w5 w5Var2 = w5Var;
                        boolean zK2 = zK | ir2Var4.k(w5Var2);
                        Object objR6 = ir2Var4.R();
                        ex4 ex4Var7 = ex4Var3;
                        if (zK2 || objR6 == dv8Var2) {
                            i7 i7Var = new i7(am1Var2, ex4Var6, w5Var2, ex4Var5, ex4Var7, (byte) 0);
                            ex4Var4 = ex4Var7;
                            ir2Var4.n0(i7Var);
                            objR6 = i7Var;
                        } else {
                            ex4Var4 = ex4Var7;
                        }
                        lr4 lr4VarK2 = n79.k(mk8.c(lr4VarB, z5, null, null, (wp2) objR6, 14), 16.0f, 0.0f, 2);
                        lc4 lc4VarC = om0.c(l91.f, false);
                        int iHashCode3 = Long.hashCode(ir2Var4.T);
                        jj5 jj5VarO3 = ir2Var4.o();
                        lr4 lr4VarE3 = s29.e(ir2Var4, lr4VarK2);
                        ir2Var4.h0();
                        if (ir2Var4.S) {
                            ir2Var4.n(a42Var);
                        } else {
                            ir2Var4.q0();
                        }
                        g39.e(bf1Var, ir2Var4, lc4VarC);
                        g39.e(bf1Var2, ir2Var4, jj5VarO3);
                        jf0.s(iHashCode3, ir2Var4, bf1Var3, ir2Var4);
                        g39.e(bf1Var4, ir2Var4, lr4VarE3);
                        if (z) {
                            ir2Var4.d0(2006992891);
                            ir4Var2 = ir4Var3;
                            nw5.a(dv6.n(ir4Var3, 18.0f), ((bb1) ir2Var4.m(db1.a)).b, 2.0f, 0L, 0, 0.0f, ir2Var4, 390, 56);
                            ir2Var4.s(false);
                            z3 = false;
                        } else {
                            ir4Var2 = ir4Var3;
                            ir2Var4.d0(2007158028);
                            mf7.b(wk8.d(R.string.acct_btn_activate, ir2Var4), null, ((bb1) ir2Var4.m(db1.a)).b, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var4, 1572864, 0, 262074);
                            ir2Var4 = ir2Var4;
                            z3 = false;
                            ir2Var4.s(false);
                        }
                        ir2Var4.s(true);
                        ir2Var4.s(true);
                        String str2 = (String) ex4Var6.getValue();
                        if (str2 == null) {
                            ir2Var4.d0(1406585524);
                            ir2Var4.s(z3);
                        } else {
                            ir2Var4.d0(1406585525);
                            ir2 ir2Var5 = ir2Var4;
                            mf7.b(str2, n79.m(ir4Var2, 0.0f, 0.0f, 0.0f, 12.0f, 7), ((Boolean) ex4Var4.getValue()).booleanValue() ? b8.a : b8.b, null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var5, 24624, 0, 262120);
                            ir2Var5.s(false);
                        }
                    } else {
                        ir2Var3.X();
                    }
                    return vq7.a;
                }
            }, ir2Var2), ir2Var2, 48, 1);
            mf7.b(wk8.d(R.string.acct_activate_note, ir2Var2), n79.m(ir4Var, 20.0f, 6.0f, 20.0f, 0.0f, 8), ((bb1) ir2Var2.m(k72Var)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).l, ir2Var, 0, 0, 131064);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new l6(w5Var, z, i, (byte) 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x04a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(defpackage.w5 r55, final defpackage.ch5 r56, defpackage.ir2 r57, final int r58) {
        /*
            Method dump skipped, instruction units count: 1276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b8.f(w5, ch5, ir2, int):void");
    }

    public static final void g(rt3 rt3Var, long j, ir2 ir2Var, int i) {
        long j2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1740960870);
        int i2 = i | (ir2Var2.i(rt3Var) ? 4 : 2) | (ir2Var2.h(j) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            k72 k72Var = db1.a;
            long j3 = ((bb1) ir2Var2.m(k72Var)).s;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(16.0f, 12.0f, jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(18.0f)), va1.c(0.65f, ((bb1) ir2Var2.m(k72Var)).p), p89.a));
            ni0 ni0Var = l91.p;
            ou ouVar = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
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
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            fa6 fa6VarA = da6.a(dj8.a, l91.n, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            em3 em3VarF = ju5.f(ir2Var2, lr4VarE2, bf1Var4, 1.0f, true);
            lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var2, 0);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, em3VarF);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA2);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            String str = rt3Var.c;
            Float f = rt3Var.h;
            mf7.b(str, null, j3, null, iy8.e(12), null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 24576, 24576, 245738);
            String str2 = rt3Var.d;
            if (str2 == null) {
                str2 = "—";
            }
            long jE = iy8.e(22);
            wm2 wm2Var = wm2.j;
            if (rt3Var.a == qt3.a) {
                ir2Var.d0(-1507073677);
                long j4 = ((bb1) ir2Var.m(k72Var)).q;
                ir2Var.s(false);
                j2 = j4;
            } else {
                ir2Var.d0(-1507073202);
                ir2Var.s(false);
                j2 = j;
            }
            mf7.b(str2, null, j2, null, jE, wm2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 1597440, 24576, 245674);
            ir2Var.s(true);
            lb1 lb1VarA3 = kb1.a(ouVar, l91.r, ir2Var, 48);
            int iHashCode4 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO4 = ir2Var.o();
            lr4 lr4VarE4 = s29.e(ir2Var, ir4Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA3);
            g39.e(bf1Var2, ir2Var, jj5VarO4);
            jf0.s(iHashCode4, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE4);
            mf7.b(wk8.d(R.string.acct_info_expiry, ir2Var), null, j3, null, iy8.e(12), null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 24576, 24576, 245738);
            String str3 = rt3Var.e;
            if (str3 == null) {
                str3 = "—";
            }
            mf7.b(str3, null, 0L, null, iy8.e(17), wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 1597440, 24576, 245678);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
            if (f != null) {
                ju5.r(10.0f, 1075178879, ir2Var2, ir2Var2, ir4Var);
                no8.b(f.floatValue(), j, null, ir2Var2, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(1075270174);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new b7(rt3Var, j, i, (byte) 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(final java.lang.String r27, final long r28, long r30, defpackage.wm2 r32, defpackage.ir2 r33, final int r34, final int r35) {
        /*
            Method dump skipped, instruction units count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b8.h(java.lang.String, long, long, wm2, ir2, int, int):void");
    }

    public static final void i(String str, yd1 yd1Var, ir2 ir2Var, int i, int i2) {
        String str2;
        int i3;
        yd1 yd1Var2;
        String str3;
        ni0 ni0Var;
        bf1 bf1Var;
        bf1 bf1Var2;
        bf1 bf1Var3;
        bf1 bf1Var4;
        a42 a42Var;
        ou ouVar;
        int i4;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-771862182);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
            str2 = str;
        } else {
            str2 = str;
            i3 = i | (ir2Var2.i(str2) ? 4 : 2);
        }
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            String str4 = i5 != 0 ? null : str2;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            ni0 ni0Var2 = l91.p;
            ou ouVar2 = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar2, ni0Var2, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarF);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var5 = dr4.j;
            g39.e(bf1Var5, ir2Var2, lb1VarA);
            bf1 bf1Var6 = dr4.h;
            g39.e(bf1Var6, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var7 = dr4.k;
            g39.e(bf1Var7, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var8 = dr4.g;
            g39.e(bf1Var8, ir2Var2, lr4VarE);
            if (str4 != null) {
                ir2Var2.d0(428983068);
                jg7 jg7Var = ((lp7) ir2Var2.m(np7.a)).i;
                long j = ((bb1) ir2Var2.m(db1.a)).s;
                a42Var = a42Var2;
                bf1Var = bf1Var6;
                bf1Var2 = bf1Var8;
                bf1Var3 = bf1Var7;
                String str5 = str4;
                ouVar = ouVar2;
                bf1Var4 = bf1Var5;
                ni0Var = ni0Var2;
                mf7.b(str5, n79.m(ir4Var, 20.0f, 0.0f, 0.0f, 6.0f, 6), j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, (i3 & 14) | 48, 0, 131064);
                str4 = str5;
                ir2Var2 = ir2Var;
                i4 = 0;
                ir2Var2.s(false);
                ir4Var = ir4Var;
            } else {
                ni0Var = ni0Var2;
                bf1Var = bf1Var6;
                bf1Var2 = bf1Var8;
                bf1Var3 = bf1Var7;
                bf1Var4 = bf1Var5;
                a42Var = a42Var2;
                ouVar = ouVar2;
                i4 = 0;
                ir2Var2.d0(429229394);
                ir2Var2.s(false);
            }
            lr4 lr4VarK = n79.k(jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(24.0f)), ((bb1) ir2Var2.m(db1.a)).F, p89.a), 20.0f, 0.0f, 2);
            lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var2, i4);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarK);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, lb1VarA2);
            g39.e(bf1Var, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var2, ir2Var2, lr4VarE2);
            yd1Var2 = yd1Var;
            vc5.u(6, yd1Var2, ir2Var2, true, true);
            str3 = str4;
        } else {
            yd1Var2 = yd1Var;
            ir2Var2.X();
            str3 = str2;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new o6(str3, yd1Var2, i, i2, (byte) 0);
        }
    }

    public static final void j(String str, yd1 yd1Var, ir2 ir2Var, int i) {
        yd1 yd1Var2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1914046873);
        int i2 = i | (ir2Var2.i(str) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            lr4 lr4VarJ = dv6.j(dv6.f(ir4.b, 1.0f), 52.0f, 0.0f, 2);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            mf7.b(str, new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).j, ir2Var, i2 & 14, 0, 131068);
            ir2Var2 = ir2Var;
            yd1Var2 = yd1Var;
            vo1.u(6, yd1Var2, ir2Var2, true);
        } else {
            yd1Var2 = yd1Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new o7(str, yd1Var2, i, (byte) 0);
        }
    }

    public static final void k(int i, ir2 ir2Var) {
        ir2Var.f0(-53420617);
        byte b2 = 1;
        if (ir2Var.U(i & 1, i != 0)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.h(dv6.f(ir4Var, 1.0f), 120.0f), p96.b(24.0f));
            k72 k72Var = db1.a;
            lr4 lr4VarB = jj8.b(lr4VarA, ((bb1) ir2Var.m(k72Var)).F, p89.a);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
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
            nw5.a(dv6.n(ir4Var, 24.0f), ((bb1) ir2Var.m(k72Var)).a, 2.0f, 0L, 0, 0.0f, ir2Var, 390, 56);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new j6(i, b2);
        }
    }

    public static final void l(final ah5 ah5Var, final long j, final boolean z, final lr4 lr4Var, final wp2 wp2Var, ir2 ir2Var, final int i) {
        int i2;
        wp2 wp2Var2;
        float f;
        float f2;
        boolean z2;
        long j2 = ah5Var.f;
        long j3 = ah5Var.d;
        ir2Var.f0(-1782614691);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(ah5Var) : ir2Var.k(ah5Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.h(j) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.i(lr4Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            wp2Var2 = wp2Var;
            i2 |= ir2Var.k(wp2Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        } else {
            wp2Var2 = wp2Var;
        }
        if (ir2Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            o96 o96VarB = p96.b(12.0f);
            lr4 lr4VarB = jj8.b(jb4.a(lr4Var, o96VarB), va1.c(z ? 0.32f : 0.13f, j), p89.a);
            if (z) {
                f2 = 2.0f;
                f = 1.0f;
            } else {
                f = 0.32f;
                f2 = 1.0f;
            }
            lr4 lr4VarJ = n79.j(8.0f, 8.0f, mk8.c(vk8.a(lr4VarB, f2, va1.c(f, j), o96VarB), false, null, null, wp2Var2, 15));
            lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var, 54);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            ir2Var.d0(-340670639);
            String strE = ah5Var.b;
            if (t67.P(strE)) {
                strE = wk8.e(R.string.acct_plan_days, new Object[]{Integer.valueOf(ah5Var.c)}, ir2Var);
            }
            ir2Var.s(false);
            h(strE, iy8.e(12), j, null, ir2Var, ((i2 << 3) & 896) | 48, 8);
            mj8.d(ir2Var, dv6.h(ir4.b, 1.0f));
            h(ah5.a(j3), iy8.e(17), 0L, null, ir2Var, 48, 12);
            if ((j2 > j3 ? ah5.a(j2) : "").length() > 0) {
                ir2Var.d0(-1970638153);
                z2 = true;
                mf7.b(j2 > j3 ? ah5.a(j2) : "", null, ((bb1) ir2Var.m(db1.a)).s, null, iy8.e(11), null, null, 0L, ad7.d, null, 0L, 0, false, 1, 0, null, null, ir2Var, 805330944, 24576, 245226);
                ir2Var.s(false);
            } else {
                z2 = true;
                ir2Var.d0(-1970389905);
                ir2Var.s(false);
            }
            ir2Var.s(z2);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: t6
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    b8.l(ah5Var, j, z, lr4Var, wp2Var, (ir2) obj, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void m(final w5 w5Var, String str, ir2 ir2Var, int i) {
        byte b2;
        long j;
        boolean z;
        long j2;
        ArrayList arrayList;
        Object obj;
        ex4 ex4Var;
        Context context;
        ex4 ex4Var2;
        ah5 ah5Var;
        ch5 ch5Var;
        dv8 dv8Var;
        ef5 ef5Var;
        String strI;
        Context context2;
        byte b3;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1001307168);
        int i2 = (ir2Var2.k(w5Var) ? 4 : 2) | i | (ir2Var2.i(str) ? 32 : 16);
        byte b4 = 0;
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            Context context3 = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            ex4 ex4VarD = bj8.d(w5Var.i, ir2Var2);
            int i3 = i2 & 14;
            boolean z2 = i3 == 4 || ir2Var2.k(w5Var);
            Object objR = ir2Var2.R();
            byte b5 = 3;
            nk1 nk1Var = null;
            dv8 dv8Var2 = xf1.a;
            if (z2 || objR == dv8Var2) {
                objR = new t5(w5Var, nk1Var, b5);
                ir2Var2.n0(objR);
            }
            k29.d((mq2) objR, ir2Var2, vq7.a);
            ch5 ch5Var2 = (ch5) ex4VarD.getValue();
            if (ch5Var2 == null) {
                ir2Var2.d0(1394206894);
                k(0, ir2Var2);
                ir2Var2.s(false);
                s26 s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    s26VarW.d = new v6(w5Var, str, i, b4);
                    return;
                }
                return;
            }
            String str2 = ch5Var2.f;
            boolean z3 = ch5Var2.j;
            ArrayList arrayList2 = ch5Var2.l;
            ir2Var2.d0(183521500);
            ir2Var2.s(false);
            final boolean z4 = !t67.P(ch5Var2.a());
            k72 k72Var = db1.a;
            long j3 = ((bb1) ir2Var2.m(k72Var)).a;
            long j4 = ((bb1) ir2Var2.m(k72Var)).s;
            boolean zI = ir2Var2.i(context3);
            Object objR2 = ir2Var2.R();
            if (zI || objR2 == dv8Var2) {
                objR2 = (ClipboardManager) context3.getSystemService(ClipboardManager.class);
                ir2Var2.n0(objR2);
            }
            final ClipboardManager clipboardManager = (ClipboardManager) objR2;
            Object[] objArr = new Object[0];
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var2) {
                j = j4;
                objR3 = new b6((byte) 1);
                ir2Var2.n0(objR3);
            } else {
                j = j4;
            }
            final ex4 ex4Var3 = (ex4) vb9.f(objArr, (wp2) objR3, ir2Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR4 = ir2Var2.R();
            if (objR4 == dv8Var2) {
                objR4 = new b6((byte) 2);
                ir2Var2.n0(objR4);
            }
            ef5 ef5Var2 = (ef5) vb9.f(objArr2, (wp2) objR4, ir2Var2, 48);
            Object[] objArr3 = new Object[0];
            Object objR5 = ir2Var2.R();
            if (objR5 == dv8Var2) {
                objR5 = new b6((byte) 3);
                ir2Var2.n0(objR5);
            }
            ex4 ex4Var4 = (ex4) vb9.f(objArr3, (wp2) objR5, ir2Var2, 48);
            Object[] objArr4 = new Object[0];
            Object objR6 = ir2Var2.R();
            if (objR6 == dv8Var2) {
                z = z3;
                objR6 = new b6((byte) 4);
                ir2Var2.n0(objR6);
            } else {
                z = z3;
            }
            final ef5 ef5Var3 = (ef5) vb9.f(objArr4, (wp2) objR6, ir2Var2, 48);
            Object[] objArr5 = new Object[0];
            Object objR7 = ir2Var2.R();
            if (objR7 == dv8Var2) {
                j2 = j3;
                objR7 = new b6((byte) 5);
                ir2Var2.n0(objR7);
            } else {
                j2 = j3;
            }
            ex4 ex4Var5 = (ex4) vb9.f(objArr5, (wp2) objR7, ir2Var2, 48);
            int size = arrayList2.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    arrayList = arrayList2;
                    obj = null;
                    break;
                }
                Object obj2 = arrayList2.get(i4);
                i4++;
                arrayList = arrayList2;
                if (((ah5) obj2).a.equals((String) ex4Var3.getValue())) {
                    obj = obj2;
                    break;
                }
                arrayList2 = arrayList;
            }
            ah5 ah5Var2 = (ah5) obj;
            if (ah5Var2 == null) {
                ah5Var2 = (ah5) pa1.O(arrayList);
            }
            ah5 ah5Var3 = ah5Var2;
            boolean zI2 = ir2Var2.i(ch5Var2);
            int i5 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean zI3 = zI2 | (i5 == 32) | ir2Var2.i(ah5Var3);
            Object objR8 = ir2Var2.R();
            if (zI3 || objR8 == dv8Var2) {
                objR8 = ch5Var2.d(str, ah5Var3);
                ir2Var2.n0(objR8);
            }
            final String str3 = (String) objR8;
            boolean zI4 = ir2Var2.i(ch5Var2) | (i5 == 32) | ir2Var2.i(ah5Var3);
            Object objR9 = ir2Var2.R();
            if (zI4 || objR9 == dv8Var2) {
                objR9 = ch5Var2.b(str, ah5Var3);
                ir2Var2.n0(objR9);
            }
            final String str4 = (String) objR9;
            boolean z5 = (z || ((String) ex4Var5.getValue()).length() > 0) && ah5Var3 != null && ef5Var2.f() > 0;
            if (z5) {
                ir2Var2.d0(1396076287);
                Object objR10 = ir2Var2.R();
                if (objR10 == dv8Var2) {
                    objR10 = vc5.f(0, ir2Var2);
                }
                df5 df5Var = (df5) objR10;
                au3 lifecycle = ((iu3) ir2Var2.m(ty3.a)).getLifecycle();
                boolean zK = ir2Var2.k(lifecycle);
                ah5Var = ah5Var3;
                Object objR11 = ir2Var2.R();
                if (zK || objR11 == dv8Var2) {
                    ch5Var = ch5Var2;
                    objR11 = new w6(lifecycle, df5Var, (byte) 0);
                    ir2Var2.n0(objR11);
                } else {
                    ch5Var = ch5Var2;
                }
                k29.a(lifecycle, (yp2) objR11, ir2Var2);
                String str5 = (String) ex4Var3.getValue();
                Long lValueOf = Long.valueOf(ef5Var2.f());
                Integer numValueOf = Integer.valueOf(df5Var.f());
                boolean zI5 = ir2Var2.i(ef5Var2) | (i3 == 4 || ir2Var2.k(w5Var)) | ir2Var2.i(ex4Var5) | ir2Var2.i(ex4Var4) | ir2Var2.i(ef5Var3) | ir2Var2.k(context3);
                Object objR12 = ir2Var2.R();
                if (zI5 || objR12 == dv8Var2) {
                    ex4Var = ex4Var4;
                    context = context3;
                    ex4Var2 = ex4Var5;
                    dv8Var = dv8Var2;
                    ef5Var = ef5Var2;
                    objR12 = new w7(w5Var, context, ef5Var, ex4Var2, ex4Var, ef5Var3, null);
                    ir2Var2.n0(objR12);
                } else {
                    ex4Var = ex4Var4;
                    context = context3;
                    ex4Var2 = ex4Var5;
                    dv8Var = dv8Var2;
                    ef5Var = ef5Var2;
                }
                k29.f(str5, lValueOf, numValueOf, (mq2) objR12, ir2Var2);
                ir2Var2.s(false);
            } else {
                ex4Var = ex4Var4;
                context = context3;
                ex4Var2 = ex4Var5;
                ah5Var = ah5Var3;
                ch5Var = ch5Var2;
                dv8Var = dv8Var2;
                ef5Var = ef5Var2;
                ir2Var2.d0(1398108802);
                ir2Var2.s(false);
            }
            final String strD = wk8.d(R.string.acct_copied_account, ir2Var2);
            final String strD2 = wk8.d(R.string.acct_copied_content, ir2Var2);
            boolean zI6 = ir2Var2.i(str2);
            Object objR13 = ir2Var2.R();
            if (zI6 || objR13 == dv8Var) {
                List listC0 = t67.c0(str2, new char[]{'\n', ';', '|'}, 0, 6);
                ArrayList arrayList3 = new ArrayList(qa1.e(listC0, 10));
                Iterator it = listC0.iterator();
                while (it.hasNext()) {
                    arrayList3.add(t67.o0((String) it.next()).toString());
                }
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList3.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj3 = arrayList3.get(i6);
                    i6++;
                    if (((String) obj3).length() > 0) {
                        arrayList4.add(obj3);
                    }
                }
                ir2Var2.n0(arrayList4);
                objR13 = arrayList4;
            }
            final List list = (List) objR13;
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            String strD3 = wk8.d(R.string.acct_group_payment, ir2Var2);
            final ex4 ex4Var6 = ex4Var2;
            final ex4 ex4Var7 = ex4Var;
            dv8 dv8Var3 = dv8Var;
            final ch5 ch5Var3 = ch5Var;
            final ah5 ah5Var4 = ah5Var;
            final Context context4 = context;
            final ef5 ef5Var4 = ef5Var;
            final boolean z6 = z5;
            final long j5 = j;
            final long j6 = j2;
            ir2 ir2Var3 = ir2Var;
            i(strD3, i29.k(-1928793207, new mq2() { // from class: x6
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:100:0x0611  */
                /* JADX WARN: Removed duplicated region for block: B:101:0x0615  */
                /* JADX WARN: Type inference failed for: r13v4 */
                /* JADX WARN: Type inference failed for: r13v43 */
                /* JADX WARN: Type inference failed for: r13v45 */
                /* JADX WARN: Type inference failed for: r13v5, types: [boolean, int] */
                @Override // defpackage.mq2
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke(java.lang.Object r80, java.lang.Object r81) {
                    /*
                        Method dump skipped, instruction units count: 2524
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.x6.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, ir2Var3), ir2Var3, 48, 0);
            if (z) {
                strI = jf0.i(ir2Var3, 1879171557, R.string.acct_payment_auto_note, ir2Var3, false);
            } else {
                ir2Var3.d0(1879173338);
                ir2Var3.s(false);
                strI = ch5Var3.h;
            }
            if (t67.P(strI)) {
                context2 = context4;
                b3 = 0;
                ir2Var3.d0(-1874807700);
                ir2Var3.s(false);
            } else {
                ir2Var3.d0(-1875026157);
                context2 = context4;
                mf7.b(strI, n79.m(ir4Var, 20.0f, 6.0f, 20.0f, 0.0f, 8), j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(np7.a)).l, ir2Var, 0, 0, 131064);
                ir2Var3 = ir2Var;
                b3 = 0;
                ir2Var3.s(false);
            }
            String strE = wk8.e(R.string.acct_contact_telegram, new Object[]{t67.W("https://t.me/+wA842bsP8gBmYjll", "https://")}, ir2Var3);
            jg7 jg7Var = ((lp7) ir2Var3.m(np7.a)).l;
            wm2 wm2Var = wm2.g;
            lr4 lr4VarA = jb4.a(n79.m(ir4Var, 12.0f, 2.0f, 12.0f, 0.0f, 8), p96.b(8.0f));
            Context context5 = context2;
            boolean zK2 = ir2Var3.k(context5);
            Object objR14 = ir2Var3.R();
            if (zK2 || objR14 == dv8Var3) {
                objR14 = new z6(context5, b3);
                ir2Var3.n0(objR14);
            }
            mf7.b(strE, n79.j(8.0f, 6.0f, mk8.c(lr4VarA, false, null, null, (wp2) objR14, 15)), j2, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, 1572864, 0, 131000);
            ir2Var2 = ir2Var;
            b2 = 1;
            ir2Var2.s(true);
        } else {
            b2 = 1;
            ir2Var2.X();
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new v6(w5Var, str, i, b2);
        }
    }

    public static final void n(String str, ir2 ir2Var, int i) {
        byte b2;
        float f;
        ir4 ir4Var;
        boolean z;
        float f2;
        byte b3;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(361032577);
        byte b4 = 2;
        int i2 = i | (ir2Var2.i(str) ? 4 : 2);
        byte b5 = 0;
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            boolean z2 = (i2 & 14) == 4;
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (z2 || objR == dv8Var) {
                objR = new y7(str, null, b5);
                ir2Var2.n0(objR);
            }
            int i3 = ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6;
            vq7 vq7Var = vq7.a;
            ex4 ex4VarD = rf8.d(vq7Var, str, (mq2) objR, ir2Var2, i3);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var2, 1.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarF);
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
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = new j4(b4);
                ir2Var2.n0(objR2);
            }
            lr4 lr4VarI = n79.i(jj8.b(jb4.a(fj8.d(c59.g(ir4Var2, (oq2) objR2), 0.75630254f, false), p96.b(18.0f)), va1.c, p89.a), 6.0f);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarI);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            Object value = ex4VarD.getValue();
            if (value instanceof mj) {
                ir2Var2.d0(-542448220);
                ir4Var = ir4Var2;
                f = 6.0f;
                xc3.b((mj) value, wk8.d(R.string.acct_qr_desc, ir2Var2), dv6.d(ir4Var, 1.0f), null, null, 0, ir2Var2, MLKEMEngine.KyberPolyBytes, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE);
                b3 = 0;
                ir2Var2.s(false);
            } else {
                f = 6.0f;
                ir4Var = ir4Var2;
                if (pd3.g(value, vq7Var)) {
                    ir2Var2.d0(364101404);
                    nw5.a(dv6.n(ir4Var, 24.0f), z09.d(4288323750L), 2.0f, 0L, 0, 0.0f, ir2Var, 438, 56);
                    ir2Var2 = ir2Var;
                    b3 = 0;
                    ir2Var2.s(false);
                } else {
                    ir2Var2.d0(-542439944);
                    b2 = 0;
                    mf7.b(wk8.d(R.string.acct_qr_load_fail, ir2Var2), null, z09.d(4284441448L), null, iy8.e(12), null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var, 24960, 0, 261098);
                    ir2Var2 = ir2Var;
                    ir2Var2.s(false);
                    ir4Var = ir4Var;
                    z = true;
                    f2 = 6.0f;
                    vc5.v(ir2Var2, z, ir4Var, f2, ir2Var2);
                    mf7.b(wk8.d(R.string.acct_qr_scan_hint, ir2Var2), null, ((bb1) ir2Var2.m(db1.a)).s, null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24576, 0, 262122);
                    ir2Var2 = ir2Var;
                    ir2Var2.s(true);
                }
            }
            b2 = b3;
            f2 = f;
            z = true;
            vc5.v(ir2Var2, z, ir4Var, f2, ir2Var2);
            mf7.b(wk8.d(R.string.acct_qr_scan_hint, ir2Var2), null, ((bb1) ir2Var2.m(db1.a)).s, null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24576, 0, 262122);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            b2 = 0;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new r7(b2, i, str);
        }
    }

    public static final void o(int i, String str, String str2, long j, ir2 ir2Var, int i2) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1595224063);
        int i3 = i2 | (ir2Var2.i(str) ? 32 : 16) | (ir2Var2.i(str2) ? 256 : 128) | (ir2Var2.h(j) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var2, 0);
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
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 24.0f), p96.a), va1.c(0.16f, j), p89.a);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            int i4 = i3 >> 3;
            mf7.b(String.valueOf(i), null, j, null, iy8.e(13), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, (i4 & 896) | 1597440, 0, 262058);
            gv2.w(ir2Var, true, ir4Var, 10.0f, ir2Var);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, ir4Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            mf7.b(str, null, 0L, null, iy8.e(14), wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, (i4 & 14) | 1597440, 24576, 245678);
            mf7.b(str2, null, ((bb1) ir2Var.m(db1.a)).s, null, iy8.e(12), null, null, 0L, null, null, iy8.e(16), 0, false, 0, 0, null, null, ir2Var, ((i3 >> 6) & 14) | 24576, 48, 260074);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new s7(i, str, str2, j, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v27 */
    public static final void p(w5 w5Var, ch5 ch5Var, ah5 ah5Var, boolean z, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ex4 ex4Var;
        ir4 ir4Var;
        ex4 ex4Var2;
        long j;
        iy5 iy5Var;
        long j2;
        ?? r0;
        ir2 ir2Var3;
        ah5 ah5Var2 = ah5Var;
        ir2 ir2Var4 = ir2Var;
        ir2Var4.f0(1326128224);
        int i2 = i | (ir2Var4.k(w5Var) ? 4 : 2) | (ir2Var4.k(ch5Var) ? 32 : 16) | (ir2Var4.i(ah5Var2) ? 256 : 128) | (ir2Var4.j(z) ? NewHope.SENDB_BYTES : 1024) | (ir2Var4.k(yp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var4.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) ir2Var4.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var4.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = k29.l(ir2Var4);
                ir2Var4.n0(objR);
            }
            am1 am1Var = (am1) objR;
            iy5 iy5Var2 = db1.a;
            long j3 = ((bb1) ir2Var4.m(iy5Var2)).s;
            Object objR2 = ir2Var4.R();
            if (objR2 == obj) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var4.n0(objR2);
            }
            ex4 ex4Var3 = (ex4) objR2;
            boolean zI = ir2Var4.i(ah5Var2.a);
            Object objR3 = ir2Var4.R();
            if (zI || objR3 == obj) {
                objR3 = dj8.b(null);
                ir2Var4.n0(objR3);
            }
            ex4 ex4Var4 = (ex4) objR3;
            long jD = z09.d(4279509309L);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarB = jj8.b(jb4.a(dv6.j(dv6.f(ir4Var2, 1.0f), 52.0f, 0.0f, 2), p96.b(26.0f)), va1.c(((Boolean) ex4Var3.getValue()).booleanValue() ? 0.6f : 1.0f, z09.d(4294951993L)), p89.a);
            boolean z2 = !((Boolean) ex4Var3.getValue()).booleanValue();
            boolean zI2 = ir2Var4.i(ex4Var4) | ir2Var4.k(am1Var) | ((i2 & 14) == 4 || ir2Var4.k(w5Var)) | ((i2 & 896) == 256) | ir2Var4.k(context) | ((i2 & 57344) == 16384);
            Object objR4 = ir2Var4.R();
            if (zI2 || objR4 == obj) {
                ex4Var = ex4Var3;
                ir4Var = ir4Var2;
                objR4 = new p7(am1Var, ex4Var, ex4Var4, w5Var, ah5Var, context, yp2Var);
                ex4Var2 = ex4Var4;
                ah5Var2 = ah5Var;
                ir2Var4.n0(objR4);
            } else {
                ah5Var2 = ah5Var;
                ex4Var2 = ex4Var4;
                ex4Var = ex4Var3;
                ir4Var = ir4Var2;
            }
            lr4 lr4VarJ = n79.j(16.0f, 8.0f, mk8.c(lr4VarB, z2, null, null, (wp2) objR4, 14));
            fa6 fa6VarA = da6.a(dj8.e, l91.m, ir2Var4, 54);
            int iHashCode = Long.hashCode(ir2Var4.T);
            jj5 jj5VarO = ir2Var4.o();
            lr4 lr4VarE = s29.e(ir2Var4, lr4VarJ);
            rf1.A.getClass();
            ir2Var4.h0();
            if (ir2Var4.S) {
                ir2Var4.n(nl3.d0);
            } else {
                ir2Var4.q0();
            }
            g39.e(dr4.j, ir2Var4, fa6VarA);
            g39.e(dr4.h, ir2Var4, jj5VarO);
            g39.e(dr4.k, ir2Var4, Integer.valueOf(iHashCode));
            g39.d(ir2Var4);
            g39.e(dr4.g, ir2Var4, lr4VarE);
            if (((Boolean) ex4Var.getValue()).booleanValue()) {
                ir2Var4.d0(-994156151);
                lr4 lr4VarN = dv6.n(ir4Var, 18.0f);
                j = j3;
                iy5Var = iy5Var2;
                ir4 ir4Var3 = ir4Var;
                j2 = jD;
                r0 = 0;
                nw5.a(lr4VarN, j2, 2.0f, 0L, 0, 0.0f, ir2Var4, 438, 56);
                ir2 ir2Var5 = ir2Var4;
                mj8.d(ir2Var5, dv6.r(ir4Var3, 10.0f));
                ir2Var5.s(false);
                ir2Var3 = ir2Var5;
            } else {
                j = j3;
                iy5Var = iy5Var2;
                j2 = jD;
                r0 = 0;
                ir2Var4.d0(-994005274);
                ir2Var4.s(false);
                ir2Var3 = ir2Var4;
            }
            int i3 = ((Boolean) ex4Var.getValue()).booleanValue() ? R.string.acct_paypal_opening : R.string.acct_paypal_button;
            String str = ah5Var2.g;
            ir2 ir2Var6 = ir2Var3;
            mf7.b(wk8.e(i3, new Object[]{str.length() == 0 ? "" : t67.X(str, ".00").concat(" USD")}, ir2Var3), null, j2, null, iy8.e(16), wm2.h, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var6, 1597824, 0, 261034);
            ir2 ir2Var7 = ir2Var6;
            ir2Var7.s(true);
            String str2 = (String) ex4Var2.getValue();
            if (str2 != null) {
                ir2Var7.d0(-1195999018);
                q(48, b, ir2Var7, str2);
                ir2Var7.s(r0);
            } else if (z) {
                ir2Var7.d0(-1195997605);
                q(r0, ((bb1) ir2Var7.m(iy5Var)).a, ir2Var7, wk8.d(R.string.acct_paypal_waiting, ir2Var7));
                ir2Var7.s(r0);
            } else {
                ir2Var7.d0(1578873314);
                ir2Var7.s(r0);
            }
            if (ch5Var.o == null && ch5Var.q == null) {
                ir2Var7.d0(1579073698);
            } else {
                ir2Var7.d0(-1195990143);
                q(r0, j, ir2Var7, wk8.d(R.string.acct_paypal_no_coupon, ir2Var7));
            }
            ir2Var7.s(r0);
            dh5 dh5Var = ch5Var.r;
            if (dh5Var == null || !dh5Var.a) {
                ir2Var7.d0(1579173890);
            } else {
                ir2Var7.d0(-1195986849);
                q(r0, j, ir2Var7, wk8.d(R.string.acct_paypal_sandbox, ir2Var7));
            }
            ir2Var7.s(r0);
            ir2Var2 = ir2Var7;
        } else {
            ir2Var4.X();
            ir2Var2 = ir2Var4;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new q7(w5Var, ch5Var, ah5Var2, z, yp2Var, i);
        }
    }

    public static final void q(final int i, final long j, ir2 ir2Var, final String str) {
        ir2Var.f0(1866441188);
        int i2 = (ir2Var.i(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= ir2Var.h(j) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir4 ir4Var = ir4.b;
            mj8.d(ir2Var, dv6.h(ir4Var, 6.0f));
            mf7.b(str, dv6.f(ir4Var, 1.0f), j, null, iy8.e(13), null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var, (i2 & 14) | 24624 | ((i2 << 3) & 896), 0, 261096);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: y6
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    b8.q(lb9.b(i | 1), j, (ir2) obj, str);
                    return vq7.a;
                }
            };
        }
    }

    public static final void r(List list, yd1 yd1Var, ir2 ir2Var, int i) {
        byte b2;
        boolean z;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        ir2Var.f0(-363304010);
        int i2 = (ir2Var.i(list) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            int i3 = list.size() != 4 ? 3 : 2;
            ArrayList arrayListG = pa1.G(list, i3);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            lb1 lb1VarA = kb1.a(new qu(8.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarF);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, lb1VarA);
            g39.e(bf1Var3, ir2Var, jj5VarO);
            jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE);
            ir2Var.d0(-1522507814);
            int size = arrayListG.size();
            int i4 = 0;
            int i5 = 0;
            while (i4 < size) {
                Object obj = arrayListG.get(i4);
                int i6 = i4 + 1;
                int i7 = i5 + 1;
                if (i5 < 0) {
                    qa1.u();
                    throw null;
                }
                List list2 = (List) obj;
                lr4 lr4VarE2 = m49.e(dv6.f(ir4Var, 1.0f));
                int i8 = size;
                int i9 = i5;
                fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var, 6);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE3 = s29.e(ir2Var, lr4VarE2);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, fa6VarA);
                g39.e(bf1Var3, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE3);
                ir2Var.d0(-17221792);
                int i10 = 0;
                for (Object obj2 : list2) {
                    int i11 = i10;
                    int i12 = i11 + 1;
                    if (i11 < 0) {
                        qa1.u();
                        throw null;
                    }
                    Integer numValueOf = Integer.valueOf((i9 * i3) + i11);
                    ir4 ir4Var2 = ir4Var;
                    a42 a42Var2 = a42Var;
                    if (1.0f <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    yd1Var.h(numValueOf, obj2, dv6.c(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), ir2Var, 3072);
                    ir4Var = ir4Var2;
                    i10 = i12;
                    a42Var = a42Var2;
                }
                ir4 ir4Var3 = ir4Var;
                a42 a42Var3 = a42Var;
                String str = "invalid weight; must be greater than zero";
                boolean z3 = true;
                ir2Var.s(false);
                if (arrayListG.size() > 1) {
                    ir2Var.d0(-533748698);
                    int size2 = i3 - list2.size();
                    int i13 = 0;
                    while (i13 < size2) {
                        String str2 = str;
                        int i14 = size2;
                        if (1.0f <= 0.0d) {
                            m93.a(str2);
                        }
                        mj8.d(ir2Var, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                        i13++;
                        str = str2;
                        size2 = i14;
                    }
                    z = false;
                    z3 = true;
                } else {
                    z = false;
                    ir2Var.d0(-533693921);
                }
                ir2Var.s(z);
                ir2Var.s(z3);
                ir4Var = ir4Var3;
                i4 = i6;
                i5 = i7;
                size = i8;
                a42Var = a42Var3;
            }
            b2 = 1;
            ir2Var.s(false);
            ir2Var.s(true);
        } else {
            b2 = 1;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(list, yd1Var, i, b2);
        }
    }

    public static final void s(final String str, final long j, final lr4 lr4Var, ir2 ir2Var, final int i) {
        int i2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-191586050);
        if ((i & 6) == 0) {
            i2 = (ir2Var2.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var2.h(j) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var2.i(lr4Var) ? 256 : 128;
        }
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            String string = t67.o0(t67.h0(':', str, str)).toString();
            String string2 = t67.o0(t67.e0(':', str, "")).toString();
            o96 o96VarB = p96.b(12.0f);
            lr4 lr4VarJ = n79.j(8.0f, 8.0f, vk8.a(jj8.b(jb4.a(lr4Var, o96VarB), va1.c(0.13f, j), p89.a), 1.0f, va1.c(0.32f, j), o96VarB));
            lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            if (string2.length() > 0) {
                ir2Var2.d0(-14465348);
                h(string, iy8.e(12), j, null, ir2Var2, ((i2 << 3) & 896) | 48, 8);
                mj8.d(ir2Var2, dv6.h(ir4.b, 1.0f));
                h(string2, iy8.e(17), 0L, null, ir2Var2, 48, 12);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-14336760);
                h(str, iy8.e(15), j, null, ir2Var2, (i2 & 14) | 48 | ((i2 << 3) & 896), 8);
                ir2Var2 = ir2Var2;
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: n7
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    b8.s(str, j, lr4Var, (ir2) obj, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void t(final w5 w5Var, final boolean z, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        byte b2;
        ir2Var.f0(-112772592);
        byte b3 = 4;
        int i2 = (ir2Var.k(w5Var) ? 4 : 2) | i | (ir2Var.j(z) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            final Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            final am1 am1Var = (am1) objR;
            ex4 ex4VarD = bj8.d(w5Var.m, ir2Var);
            ex4 ex4VarD2 = bj8.d(w5Var.e, ir2Var);
            ua uaVar = (ua) ex4VarD2.getValue();
            nk1 nk1Var = null;
            Long lValueOf = uaVar != null ? Long.valueOf(uaVar.c) : null;
            ua uaVar2 = (ua) ex4VarD2.getValue();
            Boolean boolValueOf = uaVar2 != null ? Boolean.valueOf(uaVar2.f) : null;
            boolean z2 = (i2 & 14) == 4 || ir2Var.k(w5Var);
            Object objR2 = ir2Var.R();
            if (z2 || objR2 == dv8Var) {
                objR2 = new t5(w5Var, nk1Var, b3);
                ir2Var.n0(objR2);
            }
            k29.e(lValueOf, boolValueOf, (mq2) objR2, ir2Var);
            final i46 i46Var = (i46) ex4VarD.getValue();
            if (i46Var == null) {
                ir2Var.d0(-943406850);
                byte b4 = 0;
                k(0, ir2Var);
                ir2Var.s(false);
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    s26VarW.d = new l6(w5Var, z, i, b4);
                    return;
                }
                return;
            }
            ir2Var.d0(-1000264052);
            ir2Var.s(false);
            k72 k72Var = db1.a;
            final long j = ((bb1) ir2Var.m(k72Var)).a;
            final long j2 = ((bb1) ir2Var.m(k72Var)).s;
            final String strD = wk8.d(R.string.acct_ref_copied, ir2Var);
            final String strE = wk8.e(R.string.acct_ref_share_text, new Object[]{i46Var.a}, ir2Var);
            final String strD2 = wk8.d(R.string.acct_ref_share, ir2Var);
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b("");
                ir2Var.n0(objR3);
            }
            final ex4 ex4Var = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = dj8.b(null);
                ir2Var.n0(objR4);
            }
            final ex4 ex4Var2 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR5);
            }
            final ex4 ex4Var3 = (ex4) objR5;
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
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
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            String strD3 = wk8.d(R.string.acct_group_referral, ir2Var);
            mq2 mq2Var = new mq2() { // from class: m6
                /* JADX WARN: Removed duplicated region for block: B:36:0x02e2  */
                /* JADX WARN: Removed duplicated region for block: B:38:0x02ec  */
                /* JADX WARN: Removed duplicated region for block: B:41:0x0325  */
                /* JADX WARN: Removed duplicated region for block: B:42:0x0329  */
                /* JADX WARN: Removed duplicated region for block: B:45:0x0466  */
                /* JADX WARN: Removed duplicated region for block: B:46:0x047c  */
                /* JADX WARN: Removed duplicated region for block: B:49:0x0493  */
                /* JADX WARN: Removed duplicated region for block: B:50:0x04ce  */
                /* JADX WARN: Removed duplicated region for block: B:92:0x07c7  */
                /* JADX WARN: Removed duplicated region for block: B:93:0x07d1  */
                @Override // defpackage.mq2
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke(java.lang.Object r95, java.lang.Object r96) {
                    /*
                        Method dump skipped, instruction units count: 2092
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.m6.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
                }
            };
            ir2Var2 = ir2Var;
            i(strD3, i29.k(1869177671, mq2Var, ir2Var2), ir2Var2, 48, 0);
            b2 = 1;
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            b2 = 1;
            ir2Var2.X();
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new l6(w5Var, z, i, b2);
        }
    }

    public static final void u(List list, ir2 ir2Var, int i) {
        byte b2;
        a42 a42Var;
        a42 a42Var2;
        ir4 ir4Var;
        bf1 bf1Var;
        bf1 bf1Var2;
        String strConcat;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var3 = dr4.g;
        bf1 bf1Var4 = dr4.k;
        bf1 bf1Var5 = dr4.h;
        bf1 bf1Var6 = dr4.j;
        ni0 ni0Var = l91.p;
        ir2Var2.f0(1361427305);
        int i2 = i | (ir2Var2.i(list) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            long j = ((bb1) ir2Var2.m(db1.a)).s;
            Object[] objArr = new Object[0];
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new b6((byte) 8);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var = (ex4) vb9.f(objArr, (wp2) objR, ir2Var2, 48);
            List<j46> listM0 = ((Boolean) ex4Var.getValue()).booleanValue() ? list : pa1.m0(list, 5);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarK = n79.k(dv6.f(ir4Var2, 1.0f), 0.0f, 12.0f, 1);
            ou ouVar = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var3 = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var3);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var6, ir2Var2, lb1VarA);
            g39.e(bf1Var5, ir2Var2, jj5VarO);
            jf0.s(iHashCode, ir2Var2, bf1Var4, ir2Var2);
            g39.e(bf1Var3, ir2Var2, lr4VarE);
            bf1 bf1Var7 = bf1Var5;
            bf1 bf1Var8 = bf1Var6;
            bf1 bf1Var9 = bf1Var3;
            bf1 bf1Var10 = bf1Var4;
            long j2 = j;
            a42 a42Var4 = a42Var3;
            ou ouVar2 = ouVar;
            ni0 ni0Var2 = ni0Var;
            ir4 ir4Var3 = ir4Var2;
            mf7.b(wk8.e(R.string.acct_ref_people_title, new Object[]{Integer.valueOf(list.size())}, ir2Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).j, ir2Var, 0, 0, 131070);
            ir2Var2 = ir2Var;
            ir2Var2.d0(-70972509);
            for (j46 j46Var : listM0) {
                mj8.d(ir2Var2, dv6.h(ir4Var3, 10.0f));
                fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
                int iHashCode2 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO2 = ir2Var2.o();
                lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var3);
                rf1.A.getClass();
                ir2Var2.h0();
                if (ir2Var2.S) {
                    a42Var = a42Var4;
                    ir2Var2.n(a42Var);
                } else {
                    a42Var = a42Var4;
                    ir2Var2.q0();
                }
                bf1 bf1Var11 = bf1Var8;
                g39.e(bf1Var11, ir2Var2, fa6VarA);
                bf1 bf1Var12 = bf1Var7;
                g39.e(bf1Var12, ir2Var2, jj5VarO2);
                bf1 bf1Var13 = bf1Var10;
                jf0.s(iHashCode2, ir2Var2, bf1Var13, ir2Var2);
                bf1 bf1Var14 = bf1Var9;
                em3 em3VarF = ju5.f(ir2Var2, lr4VarE2, bf1Var14, 1.0f, true);
                ni0 ni0Var3 = ni0Var2;
                ou ouVar3 = ouVar2;
                lb1 lb1VarA2 = kb1.a(ouVar3, ni0Var3, ir2Var2, 0);
                int iHashCode3 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO3 = ir2Var2.o();
                lr4 lr4VarE3 = s29.e(ir2Var2, em3VarF);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var11, ir2Var2, lb1VarA2);
                g39.e(bf1Var12, ir2Var2, jj5VarO3);
                jf0.s(iHashCode3, ir2Var2, bf1Var13, ir2Var2);
                g39.e(bf1Var14, ir2Var2, lr4VarE3);
                String str = j46Var.a;
                String str2 = j46Var.c;
                int i3 = j46Var.f;
                wm2 wm2Var = wm2.h;
                a42 a42Var5 = a42Var;
                ir4 ir4Var4 = ir4Var3;
                mf7.b(str, null, 0L, null, 0L, wm2Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 1572864, 24960, 241598);
                String strG = no8.g(j46Var.b, false);
                if (strG == null) {
                    strG = "—";
                }
                long j3 = j2;
                mf7.b(wk8.e(R.string.acct_ref_people_joined, new Object[]{strG}, ir2Var), null, j3, null, iy8.e(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24576, 0, 262122);
                gv2.w(ir2Var, true, ir4Var4, 10.0f, ir2Var);
                lb1 lb1VarA3 = kb1.a(ouVar3, l91.r, ir2Var, 48);
                int iHashCode4 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO4 = ir2Var.o();
                lr4 lr4VarE4 = s29.e(ir2Var, ir4Var4);
                ir2Var.h0();
                if (ir2Var.S) {
                    a42Var2 = a42Var5;
                    ir2Var.n(a42Var2);
                } else {
                    a42Var2 = a42Var5;
                    ir2Var.q0();
                }
                g39.e(bf1Var11, ir2Var, lb1VarA3);
                g39.e(bf1Var12, ir2Var, jj5VarO4);
                jf0.s(iHashCode4, ir2Var, bf1Var13, ir2Var);
                g39.e(bf1Var14, ir2Var, lr4VarE4);
                if (str2.length() == 0) {
                    ir2Var.d0(319756370);
                    bf1Var9 = bf1Var14;
                    bf1Var10 = bf1Var13;
                    a42Var4 = a42Var2;
                    bf1Var2 = bf1Var11;
                    bf1Var = bf1Var12;
                    ouVar2 = ouVar3;
                    ir4Var = ir4Var4;
                    mf7.b(wk8.d(R.string.acct_ref_people_no_plan, ir2Var), null, j3, null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24576, 0, 262122);
                    j2 = j3;
                    ir2Var2 = ir2Var;
                    ir2Var2.s(false);
                } else {
                    ir4Var = ir4Var4;
                    j2 = j3;
                    bf1Var = bf1Var12;
                    ouVar2 = ouVar3;
                    bf1Var9 = bf1Var14;
                    bf1Var10 = bf1Var13;
                    a42Var4 = a42Var2;
                    bf1Var2 = bf1Var11;
                    ir2Var.d0(319907092);
                    mf7.b(str2, null, a, null, iy8.e(13), wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 262058);
                    ir2Var2 = ir2Var;
                    long j4 = j46Var.d;
                    if (j4 > 0) {
                        String strReplace = String.format(Locale.US, "%,d", Arrays.copyOf(new Object[]{Long.valueOf(j4)}, 1)).replace(',', '.');
                        strReplace.getClass();
                        strConcat = strReplace.concat("đ");
                    } else {
                        strConcat = null;
                    }
                    String strS = pa1.S(iv.s(new String[]{strConcat, no8.g(j46Var.e, false)}), " · ", null, null, null, 62);
                    if (strS.length() > 0) {
                        ir2Var2.d0(-1652235373);
                        mf7.b(strS, null, j2, null, iy8.e(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24576, 0, 262122);
                        ir2Var2 = ir2Var;
                    } else {
                        ir2Var2.d0(320351353);
                    }
                    ir2Var2.s(false);
                    ir2Var2.s(false);
                }
                if (i3 > 0) {
                    ir2Var2.d0(320420421);
                    mf7.b(wk8.e(R.string.acct_ref_people_reward, new Object[]{Integer.valueOf(i3)}, ir2Var2), null, a, null, iy8.e(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24960, 0, 262122);
                    ir2Var2 = ir2Var;
                    ir2Var2.s(false);
                } else {
                    ir2Var2.d0(320562649);
                    ir2Var2.s(false);
                }
                ir2Var2.s(true);
                ir2Var2.s(true);
                ni0Var2 = ni0Var3;
                bf1Var7 = bf1Var;
                bf1Var8 = bf1Var2;
                ir4Var3 = ir4Var;
            }
            ir4 ir4Var5 = ir4Var3;
            b2 = 0;
            ir2Var2.s(false);
            if (list.size() > 5) {
                ju5.r(8.0f, 2096323887, ir2Var2, ir2Var2, ir4Var5);
                String strE = wk8.e(((Boolean) ex4Var.getValue()).booleanValue() ? R.string.acct_ref_people_less : R.string.acct_ref_people_all, new Object[]{Integer.valueOf(list.size())}, ir2Var2);
                long j5 = ((bb1) ir2Var2.m(db1.a)).a;
                wm2 wm2Var2 = wm2.h;
                long jE = iy8.e(13);
                lr4 lr4VarA = jb4.a(ir4Var5, p96.b(8.0f));
                boolean zI = ir2Var2.i(ex4Var);
                Object objR2 = ir2Var2.R();
                if (zI || objR2 == dv8Var) {
                    objR2 = new d6(ex4Var, (byte) 7);
                    ir2Var2.n0(objR2);
                }
                mf7.b(strE, n79.k(mk8.c(lr4VarA, false, null, null, (wp2) objR2, 15), 0.0f, 6.0f, 1), j5, null, jE, wm2Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262056);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(2096754415);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            b2 = 0;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new t7(list, i, b2);
        }
    }

    public static final void v(String str, wp2 wp2Var, ir2 ir2Var, int i) {
        wp2 wp2Var2;
        ir2Var.f0(812070768);
        byte b2 = 2;
        int i2 = i | (ir2Var.i(str) ? 4 : 2);
        byte b3 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object[] objArr = new Object[0];
            boolean zK = ir2Var.k(context) | ((i2 & 14) == 4);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new c7(b3, context, str);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) vb9.f(objArr, (wp2) objR, ir2Var, 0);
            sc9.a(wp2Var, i29.k(1663501240, new d7((Object) context, (Object) str, (Object) ex4Var, (Object) wp2Var, (byte) 0), ir2Var), null, i29.k(-702533830, new u6(wp2Var, b2), ir2Var), null, ok8.l, i29.k(43380861, new e7(ex4Var, str), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1772598, 16276);
            wp2Var2 = wp2Var;
        } else {
            wp2Var2 = wp2Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new c6(str, wp2Var2, i, (byte) 2);
        }
    }

    public static final void w(wp2 wp2Var, ir2 ir2Var, int i) {
        wp2Var.getClass();
        ir2Var.f0(1453878848);
        int i2 = (ir2Var.k(wp2Var) ? 4 : 2) | i;
        byte b2 = 0;
        byte b3 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            nt4.d((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 1, wp2Var, ir2Var, false);
            f97.a(dv6.d(ir4.b, 1.0f), null, ((bb1) ir2Var.m(db1.a)).n, 0L, 0.0f, 0.0f, i29.k(297809755, new u6(wp2Var, b2), ir2Var), ir2Var, 12582918, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new u6(wp2Var, i, b3);
        }
    }

    public static final void x(sa2 sa2Var, db dbVar, yp2 yp2Var, ir2 ir2Var, int i) {
        boolean z;
        long j;
        Object obj = yp2Var;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        ir2Var2.f0(-1291680107);
        int i2 = i | (ir2Var2.i(sa2Var) ? 4 : 2) | (ir2Var2.g(dbVar.ordinal()) ? 32 : 16) | (ir2Var2.k(obj) ? 256 : 128);
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            k72 k72Var = db1.a;
            long j2 = ((bb1) ir2Var2.m(k72Var)).a;
            ir4 ir4Var = ir4.b;
            float f = 1.0f;
            float f2 = 22.0f;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(22.0f));
            int i3 = i2;
            long j3 = ((bb1) ir2Var2.m(k72Var)).F;
            j13 j13Var = p89.a;
            lr4 lr4VarI = n79.i(jj8.b(lr4VarA, j3, j13Var), 5.0f);
            fa6 fa6VarA = da6.a(new qu(4.0f, true, new qg((byte) 21)), l91.l, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            long j4 = j2;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, fa6VarA);
            g39.e(bf1Var3, ir2Var2, jj5VarO);
            jf0.s(iHashCode, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE);
            ir2Var2.d0(-1956854672);
            Iterator<E> it = sa2Var.iterator();
            while (it.hasNext()) {
                db dbVar2 = (db) it.next();
                boolean z3 = dbVar2 == dbVar;
                lr4 lr4VarB = jj8.b(jb4.a(new em3(f, true), p96.b(17.0f)), z3 ? j4 : va1.f, j13Var);
                int i4 = i3;
                boolean zG = ((i4 & 896) == 256) | ir2Var.g(dbVar2.ordinal());
                Object objR = ir2Var.R();
                if (zG || objR == xf1.a) {
                    objR = new n(obj, dbVar2, (byte) 3);
                    ir2Var.n0(objR);
                }
                lr4 lr4VarK = n79.k(mk8.c(lr4VarB, false, null, null, (wp2) objR, 15), 0.0f, 9.0f, 1);
                lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var, 48);
                boolean z4 = z3;
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarK);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, lb1VarA);
                g39.e(bf1Var3, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE2);
                if (z4) {
                    ir2Var.d0(1370722067);
                    j = ((bb1) ir2Var.m(db1.a)).b;
                    z = false;
                } else {
                    z = false;
                    ir2Var.d0(1370723386);
                    j = ((bb1) ir2Var.m(db1.a)).s;
                }
                ir2Var.s(z);
                j13 j13Var2 = j13Var;
                float f3 = f2;
                a42 a42Var2 = a42Var;
                ir4 ir4Var2 = ir4Var;
                long j5 = j;
                long j6 = j4;
                bf1 bf1Var5 = bf1Var4;
                a53.a(dbVar2.b, null, dv6.n(ir4Var, f3), j5, ir2Var, 432, 0);
                mj8.d(ir2Var, dv6.h(ir4Var2, 3.0f));
                mf7.b(wk8.d(dbVar2.a, ir2Var), null, j5, null, iy8.e(12), z4 ? wm2.h : wm2.g, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 24576, 24960, 241578);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                j13Var = j13Var2;
                j4 = j6;
                f = 1.0f;
                a42Var = a42Var2;
                bf1Var4 = bf1Var5;
                ir4Var = ir4Var2;
                i3 = i4;
                f2 = f3;
                obj = yp2Var;
            }
            ir2Var2.s(false);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new i6(sa2Var, dbVar, yp2Var, i, (byte) 2);
        }
    }

    public static final void y(Context context) {
        context.getClass();
        try {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://t.me/+wA842bsP8gBmYjll")).addFlags(268435456));
        } catch (Throwable unused) {
        }
    }

    public static final oe5 z(String str, ir2 ir2Var) {
        Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
        ex4 ex4VarD = bj8.d(vy3.b, ir2Var);
        boolean zI = ir2Var.i(str) | ir2Var.g(((Number) ex4VarD.getValue()).intValue());
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        if (zI || objR == obj) {
            objR = vy3.e(context, str);
            if (objR == null) {
                objR = t67.h0('@', str, str);
            }
            ir2Var.n0(objR);
        }
        String str2 = (String) objR;
        Integer numValueOf = Integer.valueOf(((Number) ex4VarD.getValue()).intValue());
        boolean zK = ir2Var.k(context) | ir2Var.i(str);
        Object objR2 = ir2Var.R();
        if (zK || objR2 == obj) {
            objR2 = new u7(context, str, null);
            ir2Var.n0(objR2);
        }
        return new oe5(str2, (mj) rf8.e(null, str, numValueOf, (mq2) objR2, ir2Var, 6).getValue());
    }
}
