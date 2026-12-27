package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.Bitmap;
import android.sun.security.util.DerValue;
import android.text.format.DateFormat;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class j09 {
    public static final yd1 a = new yd1(-1759434350, false, new bf1(6));

    public static final void a(int i, ir2 ir2Var) {
        ir2Var.f0(1543259334);
        byte b = 0;
        if (ir2Var.U(i & 1, i != 0)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new ef5(System.currentTimeMillis());
                ir2Var.n0(objR);
            }
            ef5 ef5Var = (ef5) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new x91(ef5Var, null, b);
                ir2Var.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var, vq7.a);
            mf7.b(DateFormat.format(DateFormat.is24HourFormat((Context) ir2Var.m(AndroidCompositionLocals_androidKt.b)) ? "H:mm" : "h:mm", ef5Var.f()).toString(), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((lp7) ir2Var.m(np7.a)).c, ir2Var, 0, 24576, 114686);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new jw0(i, (byte) 3);
        }
    }

    public static final void b(jw jwVar, lr4 lr4Var, ir2 ir2Var, int i) {
        String str;
        boolean z;
        ir2 ir2Var2 = ir2Var;
        jwVar.getClass();
        lr4Var.getClass();
        ir2Var2.f0(1373749891);
        int i2 = i | (ir2Var2.i(jwVar) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            lr4 lr4VarI = n79.i(lr4Var, 16.0f);
            lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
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
            fk5 fk5Var = (fk5) ((gf5) jwVar.a).getValue();
            ir4 ir4Var = ir4.b;
            if (fk5Var != null) {
                String str2 = fk5Var.f;
                String str3 = fk5Var.e;
                ir2Var2.d0(154744244);
                Bitmap bitmap = fk5Var.g;
                if (bitmap == null) {
                    ir2Var2.d0(154755961);
                    ir2Var2.s(false);
                    str = str3;
                } else {
                    ir2Var2.d0(154755962);
                    str = str3;
                    xc3.b(new mj(bitmap), null, dv6.n(ir4Var, 96.0f), null, new oj0(((bb1) ir2Var2.m(db1.a)).q, 5), 0, ir2Var2, 432, KeyCodeOuterClass.KeyCode.KEYCODE_PROG_GREEN_VALUE);
                    ir2Var2.s(false);
                }
                String str4 = fk5Var.d;
                k72 k72Var = np7.a;
                mf7.b(str4, null, 0L, null, 0L, null, null, 0L, null, new yb7(3), 0L, 2, false, 2, 0, null, ((lp7) ir2Var2.m(k72Var)).e, ir2Var, 0, 24960, 109566);
                ir2Var2 = ir2Var;
                if (t67.P(str)) {
                    z = false;
                    ir2Var2.d0(155258069);
                } else {
                    ir2Var2.d0(155151398);
                    mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, new yb7(3), 0L, 0, false, 2, 0, null, ((lp7) ir2Var2.m(k72Var)).h, ir2Var, 0, 24576, 113662);
                    ir2Var2 = ir2Var;
                    z = false;
                }
                ir2Var2.s(z);
                if (t67.P(str2)) {
                    ir2Var2.d0(155500117);
                    ir2Var2.s(z);
                } else {
                    ju5.r(8.0f, 155311761, ir2Var2, ir2Var2, ir4Var);
                    mf7.b(str2, null, ((bb1) ir2Var2.m(db1.a)).a, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).i, ir2Var, 0, 0, 131066);
                    ir2Var2 = ir2Var;
                    ir2Var2.s(z);
                }
                ir2Var2.s(z);
            } else {
                boolean z2 = false;
                ir2Var2.d0(155548074);
                a(0, ir2Var2);
                s35 s35Var = (s35) ((gf5) jwVar.c).getValue();
                if (s35Var == null) {
                    ir2Var2.d0(155602416);
                    ir2Var2.s(false);
                } else {
                    ju5.r(12.0f, 155602417, ir2Var2, ir2Var2, ir4Var);
                    String str5 = s35Var.a;
                    k72 k72Var2 = np7.a;
                    mf7.b(str5, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var2.m(k72Var2)).g, ir2Var, 0, 24960, 110590);
                    mf7.b(s35Var.b, null, ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((lp7) ir2Var.m(k72Var2)).j, ir2Var, 0, 24576, 114682);
                    ir2Var2 = ir2Var;
                    z2 = false;
                    ir2Var2.s(false);
                }
                ir2Var2.s(z2);
            }
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(jwVar, lr4Var, i, DerValue.tag_GeneralString);
        }
    }

    public static final long c(float f, float f2) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        int i = cm7.c;
        return jFloatToRawIntBits;
    }
}
