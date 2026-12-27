package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class bw4 {
    public static final Object g = new Object();
    public static bw4 h;
    public static HandlerThread i;
    public final HashMap a = new HashMap();
    public final Context b;
    public volatile qg2 c;
    public final pa d;
    public final short e;
    public final int f;

    public bw4(Context context, Looper looper) {
        yv4 yv4Var = new yv4(this);
        this.b = context.getApplicationContext();
        qg2 qg2Var = new qg2(looper, yv4Var, (byte) 3);
        Looper.getMainLooper();
        this.c = qg2Var;
        if (pa.M == null) {
            synchronized (pa.L) {
                if (pa.M == null) {
                    pa.M = new pa();
                }
            }
        }
        pa paVar = pa.M;
        vn0.o(paVar);
        this.d = paVar;
        this.e = (short) 5000;
        this.f = 300000;
    }

    public final void a(String str, ServiceConnection serviceConnection, boolean z) {
        uv4 uv4Var = new uv4(str, z);
        vn0.p(serviceConnection, "ServiceConnection must not be null");
        synchronized (this.a) {
            wv4 wv4Var = (wv4) this.a.get(uv4Var);
            if (wv4Var == null) {
                throw new IllegalStateException("Nonexistent connection status for service config: ".concat(uv4Var.toString()));
            }
            if (!wv4Var.a.containsKey(serviceConnection)) {
                throw new IllegalStateException("Trying to unbind a GmsServiceConnection  that was not bound before.  config=".concat(uv4Var.toString()));
            }
            wv4Var.a.remove(serviceConnection);
            if (wv4Var.a.isEmpty()) {
                this.c.sendMessageDelayed(this.c.obtainMessage(0, uv4Var), this.e);
            }
        }
    }

    public final boolean b(uv4 uv4Var, cu4 cu4Var, String str) {
        boolean z;
        synchronized (this.a) {
            wv4 wv4Var = (wv4) this.a.get(uv4Var);
            if (wv4Var == null) {
                wv4Var = new wv4(this, uv4Var);
                wv4Var.a.put(cu4Var, cu4Var);
                wv4Var.a(str);
                this.a.put(uv4Var, wv4Var);
            } else {
                this.c.removeMessages(0, uv4Var);
                if (wv4Var.a.containsKey(cu4Var)) {
                    throw new IllegalStateException("Trying to bind a GmsServiceConnection that was already connected before.  config=".concat(uv4Var.toString()));
                }
                wv4Var.a.put(cu4Var, cu4Var);
                byte b = wv4Var.b;
                if (b == 1) {
                    cu4Var.onServiceConnected(wv4Var.f, wv4Var.d);
                } else if (b == 2) {
                    wv4Var.a(str);
                }
            }
            z = wv4Var.c;
        }
        return z;
    }
}
