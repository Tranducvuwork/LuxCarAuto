package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class tp8 {
    public static final yd1 a = new yd1(-506998896, false, new me1(DerValue.tag_T61String));
    public static final yd1 b = new yd1(-1564836974, false, new me1(DerValue.tag_IA5String));
    public static final yd1 c = new yd1(2028617750, false, new qe1(5));
    public static final yd1 d = new yd1(-1085095087, false, new me1(25));
    public static final yd1 e = new yd1(-772380812, false, new me1(26));
    public static final yd1 f = new yd1(-738388104, false, new me1(DerValue.tag_GeneralString));
    public static final yd1 g = new yd1(1640016780, false, new me1(DerValue.tag_UniversalString));
    public static final yd1 h = new yd1(1220440115, false, new me1(29));
    public static final yd1 i = new yd1(174835883, false, new qe1(7));
    public static final yd1 j = new yd1(-2078446669, false, new qe1(8));
    public static final yd1 k = new yd1(-877305326, false, new qe1(6));
    public static final yd1 l = new yd1(-1605346412, false, new re1(0));
    public static final yd1 m = new yd1(778969422, false, new qe1(9));
    public static final yd1 n = new yd1(-419765843, false, new qe1(10));
    public static final yd1 o = new yd1(-502102092, false, new re1(1));
    public static final yd1 p = new yd1(1886461938, false, new re1(2));
    public static final yd1 q = new yd1(-361073682, false, new qe1(11));
    public static final yd1 r = new yd1(-1314275315, false, new qe1(DerValue.tag_UTF8String));
    public static final yd1 s = new yd1(-1501710436, false, new qe1(13));
    public static final yd1 t = new yd1(-1305846411, false, new me1(21));
    public static final yd1 u = new yd1(-2010556486, false, new me1(DerValue.tag_UtcTime));
    public static final yd1 v = new yd1(608179086, false, new me1(DerValue.tag_GeneralizedTime));
    public static final yd1 w = new yd1(685092500, false, new qe1(3));
    public static final yd1 x = new yd1(1200612949, false, new qe1(4));
    public static j63 y;

    public static final void a(boolean z, wp2 wp2Var, ir2 ir2Var, int i2) {
        ir2 ir2Var2;
        float f2;
        float f3;
        wp2Var.getClass();
        ir2Var.f0(1132409853);
        int i3 = i2 | (ir2Var.j(z) ? 4 : 2) | (ir2Var.k(wp2Var) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            o96 o96VarB = p96.b(32.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarC = mk8.c(jj8.a(jb4.a(ir4Var, o96VarB), new dv3(qa1.m(new va1(z09.d(4281302015L)), new va1(z09.d(4286209279L))), null, 0L, 9187343239835811840L), null, 6), false, null, null, wp2Var, 15);
            if (z) {
                f3 = 22.0f;
                f2 = 12.0f;
            } else {
                f2 = 16.0f;
                f3 = 30.0f;
            }
            lr4 lr4VarJ = n79.j(f3, f2, lr4VarC);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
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
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            j63 j63VarC = xa9.c();
            long j2 = va1.c;
            a53.a(j63VarC, null, dv6.n(ir4Var, z ? 24.0f : 30.0f), j2, ir2Var, 3120, 0);
            mf7.b(ju5.A(12.0f, R.string.car_renew_button, ir2Var, ir2Var, ir4Var), null, j2, null, iy8.e(z ? 19 : 23), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1573248, 0, 262058);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new x8(z, wp2Var, i2, (byte) 3);
        }
    }

    public static final void b(w5 w5Var, String str, wp2 wp2Var, ir2 ir2Var, int i2) {
        wp2Var.getClass();
        ir2Var.f0(-148325736);
        int i3 = i2 | (ir2Var.k(w5Var) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ex4 ex4VarD = bj8.d(w5Var.i, ir2Var);
            boolean z = (i3 & 14) == 4 || ir2Var.k(w5Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z || objR == dv8Var) {
                objR = new kx0(w5Var, null);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, vq7.a);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b("");
                ir2Var.n0(objR2);
            }
            xk8.a(jj8.a(dv6.d(ir4.b, 1.0f), new dv3(qa1.m(new va1(z09.d(4279443514L)), new va1(z09.d(4278651668L))), null, 0L, 2139095040L), null, 6), null, i29.k(-1566047506, new lo3((byte) 4, ex4VarD, (ex4) objR2, (Object) str, (Object) wp2Var), ir2Var), ir2Var, 3078, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new j9(w5Var, str, wp2Var, i2, (byte) 3);
        }
    }

    public static final void c(boolean z, y66 y66Var, se7 se7Var, ir2 ir2Var, int i2) {
        qf7 qf7VarD;
        ir2Var.f0(-1344558920);
        int i3 = (ir2Var.g(y66Var.ordinal()) ? 32 : 16) | i2 | (ir2Var.k(se7Var) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            boolean zI = ir2Var.i(se7Var);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (zI || objR == obj) {
                objR = new oe7(se7Var, z);
                ir2Var.n0(objR);
            }
            ed7 ed7Var = (ed7) objR;
            boolean zK = ir2Var.k(se7Var);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new te7(se7Var, z);
                ir2Var.n0(objR2);
            }
            r75 r75Var = (r75) objR2;
            boolean zG = ag7.g(se7Var.l().b);
            int i4 = (int) (z ? se7Var.l().b >> 32 : se7Var.l().b & 4294967295L);
            mr3 mr3Var = se7Var.d;
            float fI = (mr3Var == null || (qf7VarD = mr3Var.d()) == null) ? 0.0f : fq8.i(qf7VarD.a, i4);
            boolean zK2 = ir2Var.k(ed7Var);
            Object objR3 = ir2Var.R();
            if (zK2 || objR3 == obj) {
                objR3 = new ak6(ed7Var, (byte) 1);
                ir2Var.n0(objR3);
            }
            gd9.b(r75Var, z, y66Var, zG, 0L, fI, k97.a(ir4.b, ed7Var, (PointerInputEventHandler) objR3), ir2Var, (i3 << 3) & 1008);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q9(z, y66Var, se7Var, i2);
        }
    }

    public static final boolean d(se7 se7Var, boolean z) {
        nk3 nk3VarC;
        mr3 mr3Var = se7Var.d;
        if (mr3Var == null || (nk3VarC = mr3Var.c()) == null) {
            return false;
        }
        return c99.a(c99.e(nk3VarC), se7Var.j(z));
    }
}
