package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u7 implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lp0 b;
    public final /* synthetic */ n4 c;
    public final /* synthetic */ y8 d;
    public final /* synthetic */ vj2 e;
    public final /* synthetic */ vj2 f;

    public /* synthetic */ u7(lp0 lp0Var, n4 n4Var, y8 y8Var, vj2 vj2Var, vj2 vj2Var2, byte b) {
        this.a = b;
        this.b = lp0Var;
        this.c = n4Var;
        this.d = y8Var;
        this.e = vj2Var;
        this.f = vj2Var2;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        a94 a94Var = a94.a;
        qi0 qi0Var = (qi0) obj;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                qi0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= gf1Var.g(qi0Var) ? 4 : 2;
                }
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                    gf1Var.R();
                } else {
                    vj2 vj2Var = this.e;
                    String str = (String) vj2Var.getValue();
                    if (str == null) {
                        gf1Var.X(576105962);
                    } else {
                        gf1Var.X(576105963);
                        x8.A(0, 2, gf1Var, str, false);
                    }
                    gf1Var.q(false);
                    String strR = uh3.r(R.string.acct_btn_check_again, gf1Var);
                    boolean zBooleanValue = ((Boolean) this.f.getValue()).booleanValue();
                    lp0 lp0Var = this.b;
                    boolean zI = gf1Var.i(lp0Var);
                    n4 n4Var = this.c;
                    boolean zI2 = zI | gf1Var.i(n4Var);
                    Object objL = gf1Var.L();
                    wj wjVar = fl0.a;
                    if (zI2 || objL == wjVar) {
                        objL = new b8(lp0Var, vj2Var, n4Var, (byte) 0);
                        gf1Var.h0(objL);
                    }
                    x8.p(strR, zBooleanValue, (wd1) objL, gf1Var, 0);
                    ph3.c(gf1Var, fo3.f(rg2.a, 8.0f));
                    Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
                    String strR2 = uh3.r(R.string.acct_btn_contact_support, gf1Var);
                    boolean zI3 = gf1Var.i(context);
                    Object objL2 = gf1Var.L();
                    if (zI3 || objL2 == wjVar) {
                        objL2 = new k5(context, (byte) 1);
                        gf1Var.h0(objL2);
                    }
                    x8.s(strR2, false, true, (wd1) objL2, gf1Var, MLKEMEngine.KyberPolyBytes, 2);
                    x8.v(qi0Var, n4Var, this.d, gf1Var, (iIntValue & 14) | 64);
                }
                break;
            default:
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                qi0Var.getClass();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    gf1Var2.R();
                } else {
                    x8.l(tr1.c, ru2.C(938277441, new u7(this.b, this.c, this.d, this.e, this.f, (byte) 0), gf1Var2), gf1Var2, 54);
                }
                break;
        }
        return a94Var;
    }
}
