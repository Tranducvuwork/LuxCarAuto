package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.ResultReceiver;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class of4 extends ResultReceiver {
    public final WeakReference a;

    public of4(pf4 pf4Var) {
        super(null);
        this.a = new WeakReference(pf4Var);
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        h43 h43Var;
        pf4 pf4Var = (pf4) this.a.get();
        if (pf4Var == null || bundle == null) {
            return;
        }
        synchronized (pf4Var.b) {
            ek4 ek4Var = pf4Var.e;
            IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
            int i2 = wj4.c;
            if (binder == null) {
                h43Var = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof h43)) {
                    e43 e43Var = new e43();
                    e43Var.b = binder;
                    h43Var = e43Var;
                } else {
                    h43Var = (h43) iInterfaceQueryLocalInterface;
                }
            }
            synchronized (ek4Var.a) {
                try {
                    ek4Var.c = h43Var;
                } finally {
                }
            }
            ek4 ek4Var2 = pf4Var.e;
            mv7 mv7VarG = bf5.g(bundle);
            synchronized (ek4Var2.a) {
                ek4Var2.d = mv7VarG;
            }
            pf4Var.b();
        }
    }
}
