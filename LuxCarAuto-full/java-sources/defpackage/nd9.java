package defpackage;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public final class nd9 implements Handler.Callback {
    public final /* synthetic */ ie9 a;

    public /* synthetic */ nd9(ie9 ie9Var) {
        this.a = ie9Var;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            synchronized (this.a.a) {
                ia9 ia9Var = (ia9) message.obj;
                kb9 kb9Var = (kb9) this.a.a.get(ia9Var);
                if (kb9Var != null && kb9Var.a.isEmpty()) {
                    if (kb9Var.c) {
                        kb9Var.g.c.removeMessages(1, kb9Var.e);
                        ie9 ie9Var = kb9Var.g;
                        ie9Var.d.C(ie9Var.b, kb9Var);
                        kb9Var.c = false;
                        kb9Var.b = (byte) 2;
                    }
                    this.a.a.remove(ia9Var);
                }
            }
            return true;
        }
        if (i != 1) {
            return false;
        }
        synchronized (this.a.a) {
            ia9 ia9Var2 = (ia9) message.obj;
            kb9 kb9Var2 = (kb9) this.a.a.get(ia9Var2);
            if (kb9Var2 != null && kb9Var2.b == 3) {
                Log.e("GmsClientSupervisor", "Timeout waiting for ServiceConnection callback ".concat(String.valueOf(ia9Var2)), new Exception());
                ComponentName componentName = kb9Var2.f;
                if (componentName == null) {
                    ia9Var2.getClass();
                    componentName = null;
                }
                if (componentName == null) {
                    ia9Var2.getClass();
                    componentName = new ComponentName("com.google.android.gms", "unknown");
                }
                kb9Var2.onServiceDisconnected(componentName);
            }
        }
        return true;
    }
}
