package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c9 implements oq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ am1 b;
    public final /* synthetic */ w5 c;
    public final /* synthetic */ ua d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ ex4 g;

    public /* synthetic */ c9(am1 am1Var, w5 w5Var, ua uaVar, ex4 ex4Var, boolean z, ex4 ex4Var2) {
        this.b = am1Var;
        this.c = w5Var;
        this.d = uaVar;
        this.e = ex4Var;
        this.f = z;
        this.g = ex4Var2;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        byte b2 = 0;
        mb1 mb1Var = (mb1) obj;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                mb1Var.getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    boolean z = this.f;
                    ta.l(i29.k(-211554846, new s9(b2, z), ir2Var), i29.k(938277441, new c9(this.b, this.c, this.d, this.e, z, this.g), ir2Var), ir2Var, 54);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                mb1Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ir2Var2.i(mb1Var) ? 4 : 2;
                }
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    ir2Var2.X();
                } else {
                    ex4 ex4Var = this.e;
                    String str = (String) ex4Var.getValue();
                    if (str == null || this.f) {
                        str = null;
                    }
                    if (str == null) {
                        ir2Var2.d0(576212106);
                    } else {
                        ir2Var2.d0(576212107);
                        ta.A(0, 2, ir2Var2, str, false);
                    }
                    ir2Var2.s(false);
                    String strD = wk8.d(R.string.acct_btn_check_again, ir2Var2);
                    boolean zBooleanValue = ((Boolean) this.g.getValue()).booleanValue();
                    am1 am1Var = this.b;
                    boolean zK = ir2Var2.k(am1Var);
                    w5 w5Var = this.c;
                    boolean zK2 = zK | ir2Var2.k(w5Var);
                    Object objR = ir2Var2.R();
                    dv8 dv8Var = xf1.a;
                    if (zK2 || objR == dv8Var) {
                        objR = new ea(am1Var, ex4Var, w5Var, (byte) 1);
                        ir2Var2.n0(objR);
                    }
                    ta.p(0, (wp2) objR, ir2Var2, strD, zBooleanValue);
                    mj8.d(ir2Var2, dv6.h(ir4.b, 8.0f));
                    Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
                    String strD2 = wk8.d(R.string.acct_btn_contact_support, ir2Var2);
                    boolean zK3 = ir2Var2.k(context);
                    Object objR2 = ir2Var2.R();
                    if (zK3 || objR2 == dv8Var) {
                        objR2 = new z6(context, (byte) 3);
                        ir2Var2.n0(objR2);
                    }
                    ta.s(strD2, false, true, (wp2) objR2, ir2Var2, MLKEMEngine.KyberPolyBytes, 2);
                    dv8 dv8Var2 = w5.D;
                    ta.v(mb1Var, w5Var, this.d, ir2Var2, (iIntValue2 & 14) | 64);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ c9(boolean z, am1 am1Var, w5 w5Var, ua uaVar, ex4 ex4Var, ex4 ex4Var2) {
        this.f = z;
        this.b = am1Var;
        this.c = w5Var;
        this.d = uaVar;
        this.e = ex4Var;
        this.g = ex4Var2;
    }
}
