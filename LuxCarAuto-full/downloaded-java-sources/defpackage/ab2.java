package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.os.Messenger;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class ab2 {
    public final xa2 a;

    public ab2(Context context, ComponentName componentName, l2 l2Var, Bundle bundle) {
        this.a = new xa2(context, componentName, l2Var, bundle);
    }

    public final void a() {
        Messenger messenger;
        xa2 xa2Var = this.a;
        zo1 zo1Var = xa2Var.f;
        if (zo1Var != null && (messenger = xa2Var.g) != null) {
            try {
                zo1Var.I(7, null, messenger);
            } catch (RemoteException unused) {
                rp1.C("MediaBrowserCompat", "Remote error unregistering client messenger.");
            }
        }
        xa2Var.b.disconnect();
    }
}
