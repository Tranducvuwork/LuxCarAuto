package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.util.HashMap;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class uu4 {
    public static final HashMap a = new HashMap();
    public static final HashMap b = new HashMap();

    public static final void a(fu fuVar, String str, String str2, ir2 ir2Var, int i) {
        Integer num;
        ex4 ex4Var;
        nk1 nk1Var;
        ex4 ex4Var2;
        fuVar.getClass();
        str.getClass();
        str2.getClass();
        ir2Var.f0(-2009158358);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16) | (ir2Var.i(str2) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z = i3 == 32;
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (z || objR == obj) {
                objR = dj8.b(a.get(str));
                ir2Var.n0(objR);
            }
            ex4 ex4Var3 = (ex4) objR;
            boolean z2 = i3 == 32;
            Object objR2 = ir2Var.R();
            if (z2 || objR2 == obj) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var4 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = ju5.g(0, ir2Var);
            }
            ex4 ex4Var5 = (ex4) objR3;
            Integer numValueOf = Integer.valueOf(((Number) ex4Var5.getValue()).intValue());
            boolean zI = ir2Var.i(ex4Var3) | ir2Var.i(ex4Var4) | (i3 == 32);
            Object objR4 = ir2Var.R();
            nk1 nk1Var2 = null;
            if (zI || objR4 == obj) {
                num = numValueOf;
                Object u7Var = new u7(str, (Object) ex4Var3, (Object) ex4Var4, nk1Var2, DerValue.tag_GeneralizedTime);
                ex4Var = ex4Var4;
                nk1Var = null;
                ir2Var.n0(u7Var);
                objR4 = u7Var;
            } else {
                ex4Var = ex4Var4;
                nk1Var = null;
                num = numValueOf;
            }
            k29.e(str, num, (mq2) objR4, ir2Var);
            ne neVar = (ne) ex4Var3.getValue();
            boolean zI2 = ir2Var.i(ex4Var3) | ((i2 & 14) == 4 || ir2Var.k(fuVar)) | (i3 == 32);
            Object objR5 = ir2Var.R();
            if (zI2 || objR5 == obj) {
                ex4Var2 = ex4Var3;
                objR5 = new tu4(ex4Var2, fuVar, str, nk1Var, (byte) 0);
                ir2Var.n0(objR5);
            } else {
                ex4Var2 = ex4Var3;
            }
            k29.d((mq2) objR5, ir2Var, neVar);
            al3.d(i29.k(1734326594, new l9(ex4Var2.getValue(), (Object) str2, (Object) fuVar, ex4Var, ex4Var5, (byte) 15), ir2Var), ir2Var, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new u31(fuVar, str, str2, i, (byte) 2);
        }
    }

    public static final void b(fu fuVar, String str, String str2, ir2 ir2Var, int i) {
        Object maVar;
        Integer num;
        fu fuVar2 = fuVar;
        fuVar2.getClass();
        str.getClass();
        str2.getClass();
        ir2Var.f0(18966710);
        int i2 = i | (ir2Var.k(fuVar2) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16) | (ir2Var.i(str2) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z = i3 == 32;
            Object objR = ir2Var.R();
            HashMap map = b;
            Object obj = xf1.a;
            if (z || objR == obj) {
                objR = dj8.b(map.get(str));
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            boolean z2 = i3 == 32;
            Object objR2 = ir2Var.R();
            if (z2 || objR2 == obj) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = ju5.g(0, ir2Var);
            }
            ex4 ex4Var3 = (ex4) objR3;
            boolean z3 = i3 == 32;
            Object objR4 = ir2Var.R();
            if (z3 || objR4 == obj) {
                sv svVar = (sv) map.get(str);
                objR4 = dj8.b(svVar != null ? svVar.g : c92.a);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var4 = (ex4) objR4;
            boolean z4 = i3 == 32;
            Object objR5 = ir2Var.R();
            if (z4 || objR5 == obj) {
                objR5 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR5);
            }
            ex4 ex4Var5 = (ex4) objR5;
            Integer numValueOf = Integer.valueOf(((Number) ex4Var3.getValue()).intValue());
            boolean zI = ir2Var.i(ex4Var) | ir2Var.i(ex4Var2) | (i3 == 32) | ir2Var.i(ex4Var4);
            Object objR6 = ir2Var.R();
            if (zI || objR6 == obj) {
                num = numValueOf;
                maVar = new ma(str, ex4Var, ex4Var2, ex4Var4, (nk1) null);
                ex4Var2 = ex4Var2;
                ir2Var.n0(maVar);
            } else {
                num = numValueOf;
                maVar = objR6;
            }
            k29.e(str, num, (mq2) maVar, ir2Var);
            sv svVar2 = (sv) ex4Var.getValue();
            boolean zI2 = ir2Var.i(ex4Var) | ((i2 & 14) == 4 || ir2Var.k(fuVar2)) | (i3 == 32);
            Object objR7 = ir2Var.R();
            if (zI2 || objR7 == obj) {
                objR7 = new tu4(ex4Var, fuVar, str, null, (byte) 1);
                ex4Var = ex4Var;
                fuVar2 = fuVar;
                ir2Var.n0(objR7);
            }
            k29.d((mq2) objR7, ir2Var, svVar2);
            al3.d(i29.k(102883230, new he((sv) ex4Var.getValue(), str2, ex4Var4, fuVar, fuVar2.c, ex4Var5, ex4Var2, ex4Var3), ir2Var), ir2Var, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new u31(fuVar, str, str2, i, (byte) 3);
        }
    }

    public static final void c(boolean z, wp2 wp2Var, wp2 wp2Var2, wp2 wp2Var3, ir2 ir2Var, int i, int i2) {
        wp2 wp2Var4;
        int i3;
        wp2 wp2Var5;
        wp2 wp2Var6;
        ir2Var.f0(998108162);
        int i4 = i | (ir2Var.j(z) ? 4 : 2);
        if ((i & 48) == 0) {
            i4 |= ir2Var.k(wp2Var) ? 32 : 16;
        }
        int i5 = i4 | (ir2Var.k(wp2Var2) ? 256 : 128);
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 = i5 | 3072;
            wp2Var4 = wp2Var3;
        } else {
            wp2Var4 = wp2Var3;
            i3 = i5 | (ir2Var.k(wp2Var4) ? NewHope.SENDB_BYTES : 1024);
        }
        int i7 = i3;
        if (ir2Var.U(i7 & 1, (i7 & 1171) != 1170)) {
            wp2 wp2Var7 = i6 != 0 ? null : wp2Var4;
            lr4 lr4VarM = n79.m(ir4.b, 0.0f, 14.0f, 0.0f, 0.0f, 13);
            fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarM);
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
            if (wp2Var7 == null) {
                ir2Var.d0(964219618);
                String strR = u67.r("Play");
                ba7 ba7Var = x97.a;
                al3.e(strR, x97.u().b, true, z, null, 0.0f, wp2Var, ir2Var, ((i7 << 9) & 7168) | MLKEMEngine.KyberPolyBytes | ((i7 << 15) & 3670016), 48);
            } else {
                ir2Var.d0(-173874500);
            }
            ir2Var.s(false);
            String strR2 = u67.r("Shuffle");
            ba7 ba7Var2 = x97.a;
            int i8 = i7 << 9;
            al3.e(strR2, x97.B().b, wp2Var7 != null, z, null, 0.0f, wp2Var2, ir2Var, (i8 & 7168) | ((i7 << 12) & 3670016), 48);
            if (wp2Var7 != null) {
                ir2Var.d0(964227075);
                wp2Var6 = wp2Var7;
                al3.e(u67.r("Radio"), ((y97) x97.R.getValue()).a, false, false, null, 0.0f, wp2Var6, ir2Var, i8 & 3670016, 60);
            } else {
                wp2Var6 = wp2Var7;
                ir2Var.d0(-173673124);
            }
            ir2Var.s(false);
            ir2Var.s(true);
            wp2Var5 = wp2Var6;
        } else {
            ir2Var.X();
            wp2Var5 = wp2Var4;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new su4(z, wp2Var, wp2Var2, wp2Var5, i, i2);
        }
    }
}
