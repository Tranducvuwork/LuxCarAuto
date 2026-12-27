package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public final class dk8 extends hr4 {
    public final /* synthetic */ qt2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dk8(qt2 qt2Var, Looper looper) {
        super(looper, (byte) 4);
        this.b = qt2Var;
    }

    @Override // defpackage.hr4, android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        int i = this.b.v.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if (i3 == 2 || i3 == 1 || i3 == 7) {
                hi8 hi8Var = (hi8) message.obj;
                hi8Var.getClass();
                hi8Var.c();
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !this.b.c()) {
            hi8 hi8Var2 = (hi8) message.obj;
            hi8Var2.getClass();
            hi8Var2.c();
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            qt2 qt2Var = this.b;
            qt2Var.s = new gi1(message.arg2);
            if (!qt2Var.t) {
                TextUtils.isEmpty(qt2Var.r());
            }
            qt2 qt2Var2 = this.b;
            gi1 gi1Var = qt2Var2.s;
            if (gi1Var == null) {
                gi1Var = new gi1(8);
            }
            qt2Var2.i.k(gi1Var);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            qt2 qt2Var3 = this.b;
            gi1 gi1Var2 = qt2Var3.s;
            if (gi1Var2 == null) {
                gi1Var2 = new gi1(8);
            }
            qt2Var3.i.k(gi1Var2);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            this.b.i.k(new gi1(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null));
            System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            this.b.w(5, null);
            i87 i87Var = this.b.n;
            if (i87Var != null) {
                ((wt2) i87Var.a).X(message.arg2);
            }
            System.currentTimeMillis();
            qt2.v(this.b, 5, 1, null);
            return;
        }
        if (i4 == 2 && !this.b.isConnected()) {
            hi8 hi8Var3 = (hi8) message.obj;
            hi8Var3.getClass();
            hi8Var3.c();
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            Log.wtf("GmsClient", gv2.g(i5, "Don't know how to handle message: "), new Exception());
            return;
        }
        hi8 hi8Var4 = (hi8) message.obj;
        synchronized (hi8Var4) {
            bool = hi8Var4.a;
            if (hi8Var4.b) {
                Log.w("GmsClient", "Callback proxy " + hi8Var4.toString() + " being reused. This is not safe.");
            }
        }
        if (bool != null) {
            qt2 qt2Var4 = hi8Var4.f;
            int i6 = hi8Var4.d;
            if (i6 != 0) {
                qt2Var4.w(1, null);
                Bundle bundle = hi8Var4.e;
                hi8Var4.a(new gi1(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null));
            } else if (!hi8Var4.b()) {
                qt2Var4.w(1, null);
                hi8Var4.a(new gi1(8, null));
            }
        }
        synchronized (hi8Var4) {
            hi8Var4.b = true;
        }
        hi8Var4.c();
    }
}
