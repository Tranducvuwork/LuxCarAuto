package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class ub2 extends Handler {
    public boolean a;
    public final /* synthetic */ qc2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ub2(qc2 qc2Var, Looper looper) {
        super(looper);
        this.b = qc2Var;
        this.a = false;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        boolean zI;
        qc2 qc2Var = this.b;
        fb2 fb2Var = qc2Var.e;
        if (this.a) {
            int i = message.what;
            if (i == 2) {
                qc2Var.b((y13) message.obj);
                return;
            }
            if (i == 8) {
                fb2Var.u.f();
                return;
            }
            if (i == 9) {
                int iIntValue = ((Integer) message.obj).intValue();
                rc2 rc2Var = fb2Var.n;
                fb2Var.n = new rc2(rc2Var.a, rc2Var.b, rc2Var.c, rc2Var.d, rc2Var.e, iIntValue, rc2Var.g, rc2Var.h);
                qc2Var.e();
                return;
            }
            switch (i) {
                case 11:
                    qc2Var.a(((Boolean) message.obj).booleanValue());
                    break;
                case 12:
                    int iIntValue2 = ((Integer) message.obj).intValue();
                    rc2 rc2Var2 = fb2Var.n;
                    fb2Var.n = new rc2(rc2Var2.a, rc2Var2.b, rc2Var2.c, rc2Var2.d, rc2Var2.e, rc2Var2.f, iIntValue2, rc2Var2.h);
                    qc2Var.e();
                    break;
                case 13:
                    if (!fb2Var.l) {
                        fb2Var.W();
                    } else {
                        rc2 rc2Var3 = fb2Var.n;
                        fb2Var.n = new rc2(rc2Var3.a, fb2.S(fb2Var.i.A()), rc2Var3.c, rc2Var3.d, rc2Var3.e, fb2Var.i.B(), fb2Var.i.C(), rc2Var3.h);
                        ul1 ul1VarA = ((wb2) fb2Var.i.b).e.a();
                        if (ul1VarA != null) {
                            try {
                                zI = ((ql1) ul1VarA).i();
                            } catch (RemoteException | SecurityException e) {
                                rp1.u("MediaControllerCompat", "Dead object in isCaptioningEnabled.", e);
                                zI = false;
                            }
                        } else {
                            zI = false;
                        }
                        qc2Var.a(zI);
                        qc2Var.d.removeMessages(1);
                        fb2Var.U(false, fb2Var.n);
                    }
                    break;
            }
        }
    }
}
