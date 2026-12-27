package defpackage;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y22 implements Handler.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ y22(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                c32 c32Var = (c32) obj;
                a32 a32Var = c32Var.c;
                a32Var.getClass();
                for (b32 b32Var : c32Var.d) {
                    if (!b32Var.d && b32Var.c) {
                        b32Var.b.c();
                        b32Var.b = new s71((byte) 0);
                        b32Var.c = false;
                        a32Var.a(b32Var.a);
                    }
                    kx3 kx3Var = c32Var.b;
                    kx3Var.getClass();
                    if (kx3Var.a.hasMessages(1)) {
                        break;
                    }
                }
                break;
            case 1:
                zo1 zo1Var = (zo1) obj;
                if (message.what == 1) {
                    zo1Var.w();
                }
                break;
            default:
                qc2 qc2Var = (qc2) obj;
                if (message.what == 1) {
                    fb2 fb2Var = qc2Var.e;
                    fb2Var.U(false, fb2Var.n);
                }
                break;
        }
        return true;
    }
}
