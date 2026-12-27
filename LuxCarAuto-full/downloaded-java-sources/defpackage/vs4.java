package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class vs4 extends qg2 {
    public final /* synthetic */ a b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vs4(a aVar, Looper looper) {
        super(looper, (byte) 3);
        this.b = aVar;
    }

    @Override // defpackage.qg2, android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        int i = this.b.v.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if (i3 == 2 || i3 == 1 || i3 == 7) {
                js4 js4Var = (js4) message.obj;
                js4Var.getClass();
                js4Var.c();
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !this.b.c()) {
            js4 js4Var2 = (js4) message.obj;
            js4Var2.getClass();
            js4Var2.c();
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            a aVar = this.b;
            aVar.s = new um0(message.arg2);
            if (!aVar.t) {
                TextUtils.isEmpty(aVar.r());
            }
            a aVar2 = this.b;
            um0 um0Var = aVar2.s;
            if (um0Var == null) {
                um0Var = new um0(8);
            }
            aVar2.i.c(um0Var);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            a aVar3 = this.b;
            um0 um0Var2 = aVar3.s;
            if (um0Var2 == null) {
                um0Var2 = new um0(8);
            }
            aVar3.i.c(um0Var2);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            this.b.i.c(new um0(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null));
            System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            this.b.w(5, null);
            yb3 yb3Var = this.b.n;
            if (yb3Var != null) {
                ((jh1) yb3Var.b).b(message.arg2);
            }
            System.currentTimeMillis();
            a.v(this.b, 5, 1, null);
            return;
        }
        if (i4 == 2 && !this.b.isConnected()) {
            js4 js4Var3 = (js4) message.obj;
            js4Var3.getClass();
            js4Var3.c();
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            Log.wtf("GmsClient", z51.e(i5, "Don't know how to handle message: "), new Exception());
            return;
        }
        js4 js4Var4 = (js4) message.obj;
        synchronized (js4Var4) {
            bool = js4Var4.a;
            if (js4Var4.b) {
                Log.w("GmsClient", "Callback proxy " + js4Var4.toString() + " being reused. This is not safe.");
            }
        }
        if (bool != null) {
            a aVar4 = js4Var4.f;
            int i6 = js4Var4.d;
            if (i6 != 0) {
                aVar4.w(1, null);
                Bundle bundle = js4Var4.e;
                js4Var4.a(new um0(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null));
            } else if (!js4Var4.b()) {
                aVar4.w(1, null);
                js4Var4.a(new um0(8, null));
            }
        }
        synchronized (js4Var4) {
            js4Var4.b = true;
        }
        js4Var4.c();
    }
}
