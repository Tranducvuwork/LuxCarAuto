package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.os.Messenger;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class dd4 {
    public final ad4 a;

    public dd4(Context context, ComponentName componentName, x3 x3Var, Bundle bundle) {
        this.a = new ad4(context, componentName, x3Var, bundle);
    }

    public final void a() {
        Messenger messenger;
        ad4 ad4Var = this.a;
        fa3 fa3Var = ad4Var.f;
        if (fa3Var != null && (messenger = ad4Var.g) != null) {
            try {
                fa3Var.E(7, null, messenger);
            } catch (RemoteException unused) {
                r59.h("MediaBrowserCompat", "Remote error unregistering client messenger.");
            }
        }
        ad4Var.b.disconnect();
    }
}
