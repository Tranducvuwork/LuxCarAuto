package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class o18 {
    public final ak7 a;
    public final ia7 b;
    public final ia7 c = new ia7(new Handler(Looper.getMainLooper(), null));
    public boolean d;
    public boolean e;

    public o18(Context context, Looper looper) {
        this.a = new ak7(context.getApplicationContext());
        this.b = new ia7(new Handler(looper, null));
    }

    public final void a(final boolean z, final boolean z2) {
        ia7 ia7Var = this.b;
        if (z && z2) {
            ia7Var.e(new nk5(this, z, z2, (byte) 1));
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        this.c.a.postDelayed(new nb7(this, atomicBoolean, (byte) 5), 1000L);
        ia7Var.e(new Runnable() { // from class: n18
            @Override // java.lang.Runnable
            public final void run() {
                atomicBoolean.set(false);
                this.a.a.c(z, z2);
            }
        });
    }
}
