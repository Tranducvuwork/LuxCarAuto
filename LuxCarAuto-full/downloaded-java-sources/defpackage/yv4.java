package defpackage;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class yv4 implements Handler.Callback {
    public final /* synthetic */ bw4 a;

    public /* synthetic */ yv4(bw4 bw4Var) {
        this.a = bw4Var;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            synchronized (this.a.a) {
                uv4 uv4Var = (uv4) message.obj;
                wv4 wv4Var = (wv4) this.a.a.get(uv4Var);
                if (wv4Var != null && wv4Var.a.isEmpty()) {
                    if (wv4Var.c) {
                        wv4Var.g.c.removeMessages(1, wv4Var.e);
                        bw4 bw4Var = wv4Var.g;
                        bw4Var.d.C(bw4Var.b, wv4Var);
                        wv4Var.c = false;
                        wv4Var.b = (byte) 2;
                    }
                    this.a.a.remove(uv4Var);
                }
            }
            return true;
        }
        if (i != 1) {
            return false;
        }
        synchronized (this.a.a) {
            uv4 uv4Var2 = (uv4) message.obj;
            wv4 wv4Var2 = (wv4) this.a.a.get(uv4Var2);
            if (wv4Var2 != null && wv4Var2.b == 3) {
                Log.e("GmsClientSupervisor", "Timeout waiting for ServiceConnection callback ".concat(String.valueOf(uv4Var2)), new Exception());
                ComponentName componentName = wv4Var2.f;
                if (componentName == null) {
                    uv4Var2.getClass();
                    componentName = null;
                }
                if (componentName == null) {
                    uv4Var2.getClass();
                    componentName = new ComponentName("com.google.android.gms", "unknown");
                }
                wv4Var2.onServiceDisconnected(componentName);
            }
        }
        return true;
    }
}
