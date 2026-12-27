package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import java.util.concurrent.CountDownLatch;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public final class hs6 implements ServiceConnection {
    public final Shizuku.UserServiceArgs a;
    public final CountDownLatch b = new CountDownLatch(1);

    public hs6(Shizuku.UserServiceArgs userServiceArgs) {
        this.a = userServiceArgs;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [u43] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, s43] */
    /* JADX WARN: Type inference failed for: r0v7, types: [u43] */
    /* JADX WARN: Type inference failed for: r0v8 */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (is6.a) {
            if (is6.d == this) {
                ?? s43Var = 0;
                s43Var = 0;
                if (iBinder != null) {
                    if (!iBinder.pingBinder()) {
                        iBinder = null;
                    }
                    if (iBinder != null) {
                        int i = t43.b;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.carluxury.auto.audio.IShellAudio");
                        if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof u43)) {
                            s43Var = new s43();
                            s43Var.b = iBinder;
                        } else {
                            s43Var = (u43) iInterfaceQueryLocalInterface;
                        }
                    }
                }
                is6.c = s43Var;
            }
        }
        this.b.countDown();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        synchronized (is6.a) {
            if (is6.d == this) {
                is6.c = null;
            }
        }
    }
}
