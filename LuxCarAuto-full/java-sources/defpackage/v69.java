package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class v69 {
    public static final ia4 a = new ia4(16);
    public static j63 b;
    public static j63 c;

    public static final void a(p94 p94Var, String str, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1042417328);
        int i2 = i | (ir2Var.i(p94Var) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(str) ? 32 : 16;
        }
        int i3 = i2 | (ir2Var.k(wp2Var) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            lr4 lr4VarJ = n79.j(32.0f, 14.0f, mk8.c(jj8.b(jb4.a(ir4.b, p96.b(28.0f)), p94Var.g, p89.a), false, null, null, wp2Var, 15));
            lc4 lc4VarC = om0.c(l91.f, false);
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
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            mf7.b(str, null, p94Var.h, null, iy8.e(19), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, ((i3 >> 3) & 14) | 1597440, 0, 262058);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new xs0((byte) 4, i, p94Var, wp2Var, str);
        }
    }

    public static final void b(int i, wp2 wp2Var, ir2 ir2Var, lr4 lr4Var, boolean z) {
        int i2;
        int i3;
        String str;
        p94 p94Var;
        dv8 dv8Var;
        boolean z2;
        String str2;
        boolean z3;
        ir2 ir2Var2 = ir2Var;
        wp2Var.getClass();
        ir2Var2.f0(547129981);
        if ((i & 6) == 0) {
            i2 = (ir2Var2.g(0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var2.j(z) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var2.k(wp2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.i(lr4Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            LinkedHashMap linkedHashMap = t34.a;
            j34 j34Var = j34.d;
            e16 e16VarJ = t34.j(j34Var);
            ex4 ex4VarC = bj8.c(e16VarJ, e16VarJ.getValue(), ir2Var2, 0);
            p94 p94VarV = ya4.v(z);
            r34 r34VarL = t34.l(j34Var);
            String strE = e(r34VarL != null ? r34VarL.b : 0L);
            lr4 lr4VarB = jj8.b(lr4Var, z09.d(z ? 4280165937L : 4293849331L), p89.a);
            boolean z4 = (i2 & 896) == 256;
            Object objR = ir2Var2.R();
            byte b2 = 14;
            dv8 dv8Var2 = xf1.a;
            if (z4 || objR == dv8Var2) {
                objR = new ak0(wp2Var, b2);
                ir2Var2.n0(objR);
            }
            lr4 lr4VarB2 = mk8.b(lr4VarB, null, null, false, null, (wp2) objR, 28);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarB2);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z5 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z5) {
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
            int i4 = i2;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(dv6.t(ir4Var, 0.0f, 460.0f, 1), 28.0f);
            lb1 lb1VarA = kb1.a(new qu(14.0f, true, new qg((byte) 21)), l91.q, ir2Var2, 54);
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
            Integer numX = i50.X("web:map");
            if (numX != null) {
                ir2Var2.d0(-1228246695);
                z2 = false;
                i3 = i4;
                str = strE;
                p94Var = p94VarV;
                dv8Var = dv8Var2;
                xc3.a(l79.f(numX.intValue(), 0, ir2Var2), null, jb4.a(dv6.n(ir4Var, 84.0f), p96.b(22.0f)), null, null, 0.0f, null, ir2Var2, 56, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
            } else {
                i3 = i4;
                str = strE;
                p94Var = p94VarV;
                dv8Var = dv8Var2;
                z2 = false;
                ir2Var2.d0(579173441);
            }
            ir2Var2.s(z2);
            p94 p94Var2 = p94Var;
            mf7.b("LuxMap cần tải thêm dữ liệu", null, p94Var.c, null, iy8.e(24), wm2.h, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 261034);
            String strM = ".";
            if (str.length() > 0) {
                str2 = str;
                strM = vc5.m(", khoảng ", str2, ".");
            } else {
                str2 = str;
            }
            String str3 = str2;
            mf7.b("Bộ vẽ bản đồ được tách khỏi app cho nhẹ. Chỉ tải một lần".concat(strM), null, p94Var2.d, null, iy8.e(17), null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var, 24576, 0, 261098);
            ir2Var2 = ir2Var;
            mj8.d(ir2Var2, dv6.h(ir4Var, 4.0f));
            q34 q34Var = (q34) ex4VarC.getValue();
            if (q34Var instanceof k34) {
                ir2Var2.d0(-1228217800);
                int i5 = ((k34) q34Var).a;
                c(p94Var2, gv2.h(i5, "Đang tải ", "%"), Float.valueOf(i5 / 100.0f), ir2Var2, 0);
                ir2Var2.s(false);
            } else if (pd3.g(q34Var, m34.a)) {
                ir2Var2.d0(-1228214561);
                c(p94Var2, "Đang cài…", null, ir2Var2, 432);
                ir2Var2.s(false);
            } else if (q34Var instanceof o34) {
                ir2Var2.d0(-1228212162);
                c(p94Var2, "Đang mở…", null, ir2Var2, 432);
                ir2Var2.s(false);
            } else if (pd3.g(q34Var, p34.a)) {
                ir2Var2.d0(-1228209657);
                mf7.b("Máy này không có bản phù hợp.", null, p94Var2.d, null, iy8.e(17), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24582, 0, 262122);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                if (q34Var instanceof l34) {
                    ir2Var2.d0(580327292);
                    mf7.b(vc5.m("Tải không được (", ((l34) q34Var).a, "). Kiểm tra mạng rồi thử lại."), null, z09.d(4293542709L), null, iy8.e(16), null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var, 24960, 0, 261098);
                    ir2Var2 = ir2Var;
                    boolean zK = ir2Var2.k(context) | ((i3 & 14) == 4);
                    Object objR2 = ir2Var2.R();
                    if (zK || objR2 == dv8Var) {
                        z3 = true;
                        objR2 = new ea4(context, 1 == true ? 1 : 0);
                        ir2Var2.n0(objR2);
                    } else {
                        z3 = true;
                    }
                    a(p94Var2, "Thử lại", (wp2) objR2, ir2Var2, 48);
                    ir2Var2.s(false);
                } else {
                    dv8 dv8Var3 = dv8Var;
                    z3 = true;
                    if (!pd3.g(q34Var, n34.a)) {
                        throw vc5.e(-1228219355, ir2Var2, false);
                    }
                    ir2Var2.d0(-1228196150);
                    String strM2 = str3.length() > 0 ? vc5.m("Tải về (", str3, ")") : "Tải về";
                    boolean zK2 = ir2Var2.k(context) | ((i3 & 14) == 4);
                    Object objR3 = ir2Var2.R();
                    if (zK2 || objR3 == dv8Var3) {
                        objR3 = new ea4(context, (byte) 2);
                        ir2Var2.n0(objR3);
                    }
                    a(p94Var2, strM2, (wp2) objR3, ir2Var2, 0);
                    ir2Var2.s(false);
                }
                ir2Var2.s(z3);
                ir2Var2.s(z3);
            }
            z3 = true;
            ir2Var2.s(z3);
            ir2Var2.s(z3);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ja(i, wp2Var, lr4Var, z);
        }
    }

    public static final void c(p94 p94Var, String str, Float f, ir2 ir2Var, int i) {
        int i2;
        String str2 = str;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(208066212);
        int i3 = (ir2Var2.i(p94Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i3 |= ir2Var2.i(str2) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var2.i(f) ? 256 : 128;
        }
        if (ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            lb1 lb1VarA = kb1.a(new qu(10.0f, true, new qg((byte) 21)), l91.q, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarF);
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
            if (f != null) {
                ir2Var2.d0(1964871095);
                boolean z = (i3 & 896) == 256;
                Object objR = ir2Var2.R();
                if (z || objR == xf1.a) {
                    objR = new b45(f, (byte) 1);
                    ir2Var2.n0(objR);
                }
                i2 = i3;
                nw5.c((wp2) objR, jb4.a(dv6.h(dv6.f(ir4Var, 1.0f), 6.0f), p96.b(3.0f)), p94Var.g, p94Var.f, 0, 0.0f, null, ir2Var2, 0, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                ir2Var2.s(false);
            } else {
                i2 = i3;
                ir2Var2.d0(1965063760);
                nw5.d(jb4.a(dv6.h(dv6.f(ir4Var, 1.0f), 6.0f), p96.b(3.0f)), p94Var.g, p94Var.f, 0, 0.0f, ir2Var, 0, 24);
                ir2Var.s(false);
            }
            str2 = str;
            mf7.b(str2, null, p94Var.c, null, iy8.e(17), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, ((i2 >> 3) & 14) | 24576, 0, 262122);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new wc5(p94Var, str2, f, i);
        }
    }

    public static final j63 d() {
        j63 j63Var = c;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Warning", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(4.47f, 21.0f);
        ag5Var.g(15.06f);
        ag5Var.e(1.54f, 0.0f, 2.5f, -1.67f, 1.73f, -3.0f);
        ag5Var.h(13.73f, 4.99f);
        ag5Var.e(-0.77f, -1.33f, -2.69f, -1.33f, -3.46f, 0.0f);
        ag5Var.h(2.74f, 18.0f);
        ag5Var.e(-0.77f, 1.33f, 0.19f, 3.0f, 1.73f, 3.0f);
        ag5Var.c();
        ag5Var.j(12.0f, 14.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        ag5Var.o(-2.0f);
        ag5Var.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        ag5Var.m(1.0f, 0.45f, 1.0f, 1.0f);
        ag5Var.o(2.0f);
        ag5Var.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        ag5Var.c();
        ag5Var.j(13.0f, 18.0f);
        ag5Var.g(-2.0f);
        ag5Var.o(-2.0f);
        ag5Var.g(2.0f);
        ag5Var.o(2.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        c = j63VarC;
        return j63VarC;
    }

    public static final String e(long j) {
        if (j <= 0) {
            return "";
        }
        Locale locale = Locale.ROOT;
        double d = j / 1048576.0d;
        if (d < 1.0d) {
            d = 1.0d;
        }
        return String.format(locale, "%.0f MB", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1));
    }
}
