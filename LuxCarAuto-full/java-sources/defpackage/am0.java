package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class am0 {
    public static final am0 a = new am0();
    public static final float b = 640.0f;
    public static final float c = 56.0f;
    public static final float d = 125.0f;

    public final void a(lr4 lr4Var, float f, float f2, ll1 ll1Var, long j, ir2 ir2Var, int i) {
        lr4 lr4Var2;
        float f3;
        float f4;
        ll1 ll1Var2;
        long j2;
        lr4 lr4Var3;
        float f5;
        float f6;
        long j3;
        ll1 ll1Var3;
        ir2Var.f0(-1364277227);
        int i2 = i | 9654;
        if (ir2Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                ll1 ll1Var4 = ((lr6) ir2Var.m(mr6.a)).e;
                long jD = db1.d(n99.c, ir2Var);
                lr4Var3 = ir4.b;
                f5 = n99.e;
                f6 = n99.d;
                j3 = jD;
                ll1Var3 = ll1Var4;
            } else {
                ir2Var.X();
                lr4Var3 = lr4Var;
                f5 = f;
                f6 = f2;
                ll1Var3 = ll1Var;
                j3 = j;
            }
            ir2Var.t();
            String strC = bl8.c(R.string.m3c_bottom_sheet_drag_handle_description, ir2Var);
            lo7 lo7Var = bs6.a;
            lr4 lr4VarK = n79.k(lr4Var3, 0.0f, 22.0f, 1);
            boolean zI = ir2Var.i(strC);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new ur((byte) 7, strC);
                ir2Var.n0(objR);
            }
            long j4 = j3;
            f97.a(il6.a(lr4VarK, false, (yp2) objR), ll1Var3, j4, 0L, 0.0f, 0.0f, i29.k(-1039573072, new zl0(f5, f6), ir2Var), ir2Var, 12582912, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
            ll1Var2 = ll1Var3;
            j2 = j4;
            lr4Var2 = lr4Var3;
            f3 = f5;
            f4 = f6;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
            f3 = f;
            f4 = f2;
            ll1Var2 = ll1Var;
            j2 = j;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new yl0(this, lr4Var2, f3, f4, ll1Var2, j2, i);
        }
    }
}
