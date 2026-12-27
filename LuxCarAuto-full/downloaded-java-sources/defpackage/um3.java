package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.carluxury.auto.audio.ShellAudioService;
import java.util.concurrent.CountDownLatch;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public final class um3 implements ServiceConnection {
    public final Shizuku.UserServiceArgs a;
    public final CountDownLatch b = new CountDownLatch(1);

    public um3(Shizuku.UserServiceArgs userServiceArgs) {
        this.a = userServiceArgs;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [fm1] */
    /* JADX WARN: Type inference failed for: r0v6, types: [em1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [fm1] */
    /* JADX WARN: Type inference failed for: r0v8 */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (vm3.a) {
            if (vm3.d == this) {
                ?? em1Var = 0;
                em1Var = 0;
                if (iBinder != null) {
                    if (!iBinder.pingBinder()) {
                        iBinder = null;
                    }
                    if (iBinder != null) {
                        int i = ShellAudioService.h;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.carluxury.auto.audio.IShellAudio");
                        if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof fm1)) {
                            em1Var = new em1();
                            em1Var.b = iBinder;
                        } else {
                            em1Var = (fm1) iInterfaceQueryLocalInterface;
                        }
                    }
                }
                vm3.c = em1Var;
            }
        }
        this.b.countDown();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        synchronized (vm3.a) {
            if (vm3.d == this) {
                vm3.c = null;
            }
        }
    }
}
