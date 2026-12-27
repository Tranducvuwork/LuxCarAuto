package defpackage;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mw3 implements Handler.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mw3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                rw3 rw3Var = (rw3) obj;
                pw3 pw3Var = rw3Var.c;
                pw3Var.getClass();
                for (qw3 qw3Var : rw3Var.d) {
                    if (!qw3Var.d && qw3Var.c) {
                        th2 th2VarE = qw3Var.b.e();
                        qw3Var.b = new ip0((byte) 3);
                        qw3Var.c = false;
                        pw3Var.f(qw3Var.a, th2VarE);
                    }
                    ia7 ia7Var = rw3Var.b;
                    ia7Var.getClass();
                    if (ia7Var.a.hasMessages(1)) {
                        return true;
                    }
                }
                return true;
            case 1:
                gk4 gk4Var = (gk4) obj;
                if (message.what == 1) {
                    gk4Var.q();
                }
                return true;
            case 2:
                xg4 xg4Var = (xg4) obj;
                if (message.what == 1) {
                    yg4 yg4Var = xg4Var.e;
                    yg4Var.Y0(false, yg4Var.n);
                }
                return true;
            default:
                i77 i77Var = (i77) obj;
                int i = message.what;
                if (i == 1) {
                    i77Var.f.a();
                } else if (i == 2) {
                    i77Var.g.a();
                } else if (i == 3) {
                    i77Var.h.a();
                } else {
                    if (i != 4) {
                        return false;
                    }
                    i77Var.i.a();
                }
                return true;
        }
    }
}
