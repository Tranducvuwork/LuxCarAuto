package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class ie9 {
    public static final Object g = new Object();
    public static ie9 h;
    public static HandlerThread i;
    public final HashMap a = new HashMap();
    public final Context b;
    public volatile hr4 c;
    public final dv8 d;
    public final short e;
    public final int f;

    public ie9(Context context, Looper looper) {
        nd9 nd9Var = new nd9(this);
        this.b = context.getApplicationContext();
        hr4 hr4Var = new hr4(looper, nd9Var, (byte) 4);
        Looper.getMainLooper();
        this.c = hr4Var;
        if (dv8.e == null) {
            synchronized (dv8.d) {
                if (dv8.e == null) {
                    dv8.e = new dv8();
                }
            }
        }
        dv8 dv8Var = dv8.e;
        z99.f(dv8Var);
        this.d = dv8Var;
        this.e = (short) 5000;
        this.f = 300000;
    }

    public final void a(String str, ServiceConnection serviceConnection, boolean z) {
        ia9 ia9Var = new ia9(str, z);
        z99.g(serviceConnection, "ServiceConnection must not be null");
        synchronized (this.a) {
            kb9 kb9Var = (kb9) this.a.get(ia9Var);
            if (kb9Var == null) {
                throw new IllegalStateException("Nonexistent connection status for service config: ".concat(ia9Var.toString()));
            }
            if (!kb9Var.a.containsKey(serviceConnection)) {
                throw new IllegalStateException("Trying to unbind a GmsServiceConnection  that was not bound before.  config=".concat(ia9Var.toString()));
            }
            kb9Var.a.remove(serviceConnection);
            if (kb9Var.a.isEmpty()) {
                this.c.sendMessageDelayed(this.c.obtainMessage(0, ia9Var), this.e);
            }
        }
    }

    public final boolean b(ia9 ia9Var, tq8 tq8Var, String str) {
        boolean z;
        synchronized (this.a) {
            kb9 kb9Var = (kb9) this.a.get(ia9Var);
            if (kb9Var == null) {
                kb9Var = new kb9(this, ia9Var);
                kb9Var.a.put(tq8Var, tq8Var);
                kb9Var.a(str);
                this.a.put(ia9Var, kb9Var);
            } else {
                this.c.removeMessages(0, ia9Var);
                if (kb9Var.a.containsKey(tq8Var)) {
                    throw new IllegalStateException("Trying to bind a GmsServiceConnection that was already connected before.  config=".concat(ia9Var.toString()));
                }
                kb9Var.a.put(tq8Var, tq8Var);
                byte b = kb9Var.b;
                if (b == 1) {
                    tq8Var.onServiceConnected(kb9Var.f, kb9Var.d);
                } else if (b == 2) {
                    kb9Var.a(str);
                }
            }
            z = kb9Var.c;
        }
        return z;
    }
}
