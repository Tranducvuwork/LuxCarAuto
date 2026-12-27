package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.Locale;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class z09 {
    public static final bm1 a = bm1.a;

    /* JADX WARN: Removed duplicated region for block: B:101:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long a(float r21, float r22, float r23, float r24, defpackage.eb1 r25) {
        /*
            Method dump skipped, instruction units count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z09.a(float, float, float, float, eb1):long");
    }

    public static final long b(int i) {
        long j = ((long) i) << 32;
        int i2 = va1.h;
        return j;
    }

    public static final long c(int i, int i2, int i3, int i4) {
        return b(((i4 & 255) << 24) | ((i & 255) << 16) | ((i2 & 255) << 8) | (i3 & 255));
    }

    public static final long d(long j) {
        long j2 = j << 32;
        int i = va1.h;
        return j2;
    }

    public static final void f(o20 o20Var, int i, lr4 lr4Var, ir2 ir2Var, int i2) {
        int i3;
        o20Var.getClass();
        lr4Var.getClass();
        ir2Var.f0(698341815);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        byte b = 16;
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.g(i) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = v09.b(context);
                ir2Var.n0(objR);
            }
            Object obj2 = (ho7) objR;
            boolean zK = ir2Var.k(context);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new e50(context, null, (byte) 8);
                ir2Var.n0(objR2);
            }
            vq7 vq7Var = vq7.a;
            k29.d((mq2) objR2, ir2Var, vq7Var);
            gf5 gf5Var = v34.c;
            boolean zK2 = ir2Var.k(obj2) | ir2Var.k(context);
            Object objR3 = ir2Var.R();
            if (zK2 || objR3 == obj) {
                objR3 = new x57(obj2, context, b);
                ir2Var.n0(objR3);
            }
            k29.a(vq7Var, (yp2) objR3, ir2Var);
            lr4 lr4VarB = jj8.b(lr4Var, va1.b, p89.a);
            Integer numValueOf = Integer.valueOf(i);
            boolean z = ((i3 & 14) == 4 || ((i3 & 8) != 0 && ir2Var.k(o20Var))) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR4 = ir2Var.R();
            if (z || objR4 == obj) {
                objR4 = new b50(o20Var, i, (byte) 3);
                ir2Var.n0(objR4);
            }
            lr4 lr4VarA = k97.a(lr4VarB, numValueOf, (PointerInputEventHandler) objR4);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarA);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            wp2 wp2Var = nl3.d0;
            if (z2) {
                ir2Var.n(wp2Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf2);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            lr4 lr4VarF = dv6.f(ju5.f(ir2Var, lr4VarE, bf1Var4, 1.0f, true), 1.0f);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarF);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(wp2Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            Object objR5 = ir2Var.R();
            if (objR5 == obj) {
                objR5 = jo7.a;
                ir2Var.n0(objR5);
            }
            byte b2 = 14;
            nm5.a((jo7) objR5, i29.k(619309989, new ee5(o20Var, obj2, b2), ir2Var), ir2Var, 48);
            ir2Var.s(true);
            if (((Boolean) gf5Var.getValue()).booleanValue()) {
                ir2Var.d0(684597510);
                int iF = v34.f.f();
                int iF2 = v34.g.f();
                Object objR6 = ir2Var.R();
                if (objR6 == obj) {
                    objR6 = new de7((byte) 10);
                    ir2Var.n0(objR6);
                }
                mq2 mq2Var = (mq2) objR6;
                Object objR7 = ir2Var.R();
                if (objR7 == obj) {
                    objR7 = new tg7(DerValue.tag_UTF8String);
                    ir2Var.n0(objR7);
                }
                wp2 wp2Var2 = (wp2) objR7;
                Object objR8 = ir2Var.R();
                if (objR8 == obj) {
                    objR8 = new tg7((byte) 13);
                    ir2Var.n0(objR8);
                }
                wp2 wp2Var3 = (wp2) objR8;
                Object objR9 = ir2Var.R();
                if (objR9 == obj) {
                    objR9 = new tg7(b2);
                    ir2Var.n0(objR9);
                }
                k24.h(iF, iF2, mq2Var, wp2Var2, wp2Var3, (wp2) objR9, null, ir2Var, 224640);
                ir2Var.s(false);
            } else {
                ir2Var.d0(684961729);
                ir2Var.s(false);
            }
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new m40(o20Var, i, lr4Var, i2, (byte) 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long g(float r17, float r18, float r19, float r20, defpackage.eb1 r21) {
        /*
            Method dump skipped, instruction units count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z09.g(float, float, float, float, eb1):long");
    }

    public static final long h(long j, long j2) {
        float f;
        float f2;
        long jB = va1.b(j, va1.f(j2));
        float fD = va1.d(j2);
        float fD2 = va1.d(jB);
        float f3 = 1.0f - fD2;
        float f4 = (fD * f3) + fD2;
        float fH = va1.h(jB);
        float fH2 = va1.h(j2);
        float f5 = 0.0f;
        if (f4 == 0.0f) {
            f = 0.0f;
        } else {
            f = (((fH2 * fD) * f3) + (fH * fD2)) / f4;
        }
        float fG = va1.g(jB);
        float fG2 = va1.g(j2);
        if (f4 == 0.0f) {
            f2 = 0.0f;
        } else {
            f2 = (((fG2 * fD) * f3) + (fG * fD2)) / f4;
        }
        float fE = va1.e(jB);
        float fE2 = va1.e(j2);
        if (f4 != 0.0f) {
            f5 = (((fE2 * fD) * f3) + (fE * fD2)) / f4;
        }
        return g(f, f2, f5, f4, va1.f(j2));
    }

    public static ln4 i(String str) {
        str.getClass();
        ub4 ub4VarD = ln4.c.d(0, str);
        if (ub4VarD == null) {
            throw new IllegalArgumentException("No subtype found for: \"" + str + '\"');
        }
        String str2 = (String) ((sb4) ub4VarD.a()).get(1);
        Locale locale = Locale.ROOT;
        String lowerCase = str2.toLowerCase(locale);
        lowerCase.getClass();
        String lowerCase2 = ((String) ((sb4) ub4VarD.a()).get(2)).toLowerCase(locale);
        lowerCase2.getClass();
        ArrayList arrayList = new ArrayList();
        int i = ub4VarD.b().b;
        while (true) {
            int i2 = i + 1;
            if (i2 >= str.length()) {
                return new ln4(str, lowerCase, lowerCase2, (String[]) arrayList.toArray(new String[0]));
            }
            ub4 ub4VarD2 = ln4.d.d(i2, str);
            if (ub4VarD2 == null) {
                throw new IllegalArgumentException(("Parameter is not formatted correctly: \"" + str.substring(i2) + "\" for: \"" + str + '\"').toString());
            }
            tb4 tb4Var = ub4VarD2.c;
            rb4 rb4VarG = tb4Var.g(1);
            String str3 = rb4VarG != null ? rb4VarG.a : null;
            if (str3 == null) {
                i = ub4VarD2.b().b;
            } else {
                rb4 rb4VarG2 = tb4Var.g(2);
                String strSubstring = rb4VarG2 != null ? rb4VarG2.a : null;
                if (strSubstring == null) {
                    rb4 rb4VarG3 = tb4Var.g(3);
                    rb4VarG3.getClass();
                    strSubstring = rb4VarG3.a;
                } else if (strSubstring.length() > 0 && oy8.f(strSubstring.charAt(0), '\'', false) && t67.G(strSubstring, '\'') && strSubstring.length() > 2) {
                    strSubstring = strSubstring.substring(1, strSubstring.length() - 1);
                }
                arrayList.add(str3);
                arrayList.add(strSubstring);
                i = ub4VarD2.b().b;
            }
        }
    }

    public static final long j(float f, long j, long j2) {
        n85 n85Var = gb1.x;
        long jB = va1.b(j, n85Var);
        long jB2 = va1.b(j2, n85Var);
        float fD = va1.d(jB);
        float fH = va1.h(jB);
        float fG = va1.g(jB);
        float fE = va1.e(jB);
        float fD2 = va1.d(jB2);
        float fH2 = va1.h(jB2);
        float fG2 = va1.g(jB2);
        float fE2 = va1.e(jB2);
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        return va1.b(g(wz8.d(fH, fH2, f), wz8.d(fG, fG2, f), wz8.d(fE, fE2, f), wz8.d(fD, fD2, f), n85Var), va1.f(j2));
    }

    public static final float k(long j) {
        eb1 eb1VarF = va1.f(j);
        if (!ys1.a(eb1VarF.b, 12884901888L)) {
            n93.a("The specified color must be encoded in an RGB color space. The supplied color space is ".concat(ys1.d(eb1VarF.b)));
        }
        h86 h86Var = ((l86) eb1VarF).p;
        double dA = h86Var.a(va1.h(j));
        float fA = (float) ((h86Var.a(va1.e(j)) * 0.0722d) + (h86Var.a(va1.g(j)) * 0.7152d) + (dA * 0.2126d));
        if (fA < 0.0f) {
            fA = 0.0f;
        }
        if (fA > 1.0f) {
            return 1.0f;
        }
        return fA;
    }

    public static final int l(long j) {
        float[] fArr = gb1.a;
        return (int) (va1.b(j, gb1.e) >>> 32);
    }
}
