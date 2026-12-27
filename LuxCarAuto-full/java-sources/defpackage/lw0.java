package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class lw0 {
    public static final long a = z09.d(4279309596L);
    public static final long b = z09.d(4281297919L);
    public static final /* synthetic */ int c = 0;

    public static final void a(int i, ir2 ir2Var) {
        ir2Var.f0(1903069055);
        if (ir2Var.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (zK || objR == obj) {
                objR = new o30(context, (byte) 4);
                ir2Var.n0(objR);
            }
            k29.a(vq7.a, (yp2) objR, ir2Var);
            gf5 gf5Var = iw0.a;
            hw0 hw0VarC = iw0.c();
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = dj8.b(null);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            boolean zI = ir2Var.i(hw0VarC) | ir2Var.k(context);
            Object objR3 = ir2Var.R();
            if (zI || objR3 == obj) {
                objR3 = new kw0(hw0VarC, context, ex4Var, (nk1) null);
                ir2Var.n0(objR3);
            }
            k29.d((mq2) objR3, ir2Var, hw0VarC);
            lr4 lr4VarE = z89.e(dv6.d(ir4.b, 1.0f), 49.0f);
            lc4 lc4VarC = om0.c(l91.c, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarE);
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
            g39.e(dr4.g, ir2Var, lr4VarE2);
            boolean z = hw0VarC != null;
            lo7 lo7VarG = sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_NAVIGATE_PREVIOUS_VALUE, 0, null, 6);
            Object objR4 = ir2Var.R();
            if (objR4 == obj) {
                objR4 = new ns0((byte) 6);
                ir2Var.n0(objR4);
            }
            oa2 oa2VarA = ja2.l(lo7VarG, (yp2) objR4).a(ja2.e(sd9.g(200, 0, null, 6), 2));
            lo7 lo7VarG2 = sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE, 0, null, 6);
            Object objR5 = ir2Var.R();
            if (objR5 == obj) {
                objR5 = new ns0((byte) 7);
                ir2Var.n0(objR5);
            }
            bf5.b(z, null, oa2VarA, ja2.m(lo7VarG2, (yp2) objR5).a(ja2.f(sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE, 0, null, 6), 2)), null, i29.k(501184225, new nb(hw0VarC, ex4Var, (byte) 3), ir2Var), ir2Var, 200064, 18);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new jw0(i, (byte) 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0484  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.hw0 r60, defpackage.ir2 r61, int r62) {
        /*
            Method dump skipped, instruction units count: 1244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lw0.b(hw0, ir2, int):void");
    }
}
