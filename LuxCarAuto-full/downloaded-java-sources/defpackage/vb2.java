package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcelable;
import android.os.ResultReceiver;
import androidx.versionedparcelable.ParcelImpl;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class vb2 extends ResultReceiver {
    public final WeakReference a;

    public vb2(wb2 wb2Var) {
        super(null);
        this.a = new WeakReference(wb2Var);
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        ul1 ul1Var;
        wb2 wb2Var = (wb2) this.a.get();
        if (wb2Var == null || bundle == null) {
            return;
        }
        synchronized (wb2Var.b) {
            ae2 ae2Var = wb2Var.e;
            IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
            int i2 = sl1.b;
            rc4 rc4Var = null;
            if (binder == null) {
                ul1Var = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof ul1)) {
                    ql1 ql1Var = new ql1();
                    ql1Var.b = binder;
                    ul1Var = ql1Var;
                } else {
                    ul1Var = (ul1) iInterfaceQueryLocalInterface;
                }
            }
            synchronized (ae2Var.a) {
                try {
                    ae2Var.c = ul1Var;
                } finally {
                }
            }
            ae2 ae2Var2 = wb2Var.e;
            try {
                Bundle bundle2 = (Bundle) bundle.getParcelable("android.support.v4.media.session.SESSION_TOKEN2");
                if (bundle2 != null) {
                    bundle2.setClassLoader(ru2.class.getClassLoader());
                    Parcelable parcelable = bundle2.getParcelable("a");
                    if (!(parcelable instanceof ParcelImpl)) {
                        throw new IllegalArgumentException("Invalid parcel");
                    }
                    rc4Var = ((ParcelImpl) parcelable).a;
                }
            } catch (RuntimeException unused) {
            }
            synchronized (ae2Var2.a) {
                ae2Var2.d = rc4Var;
            }
            wb2Var.a();
        }
    }
}
