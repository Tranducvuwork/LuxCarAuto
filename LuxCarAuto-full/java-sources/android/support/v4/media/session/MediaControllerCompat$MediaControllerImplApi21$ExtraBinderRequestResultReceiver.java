package android.support.v4.media.session;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.ResultReceiver;
import defpackage.bf5;
import defpackage.f43;
import defpackage.i43;
import defpackage.mv7;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
class MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver extends ResultReceiver {
    public WeakReference a;

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        i43 i43Var;
        a aVar = (a) this.a.get();
        if (aVar == null || bundle == null) {
            return;
        }
        synchronized (aVar.a) {
            MediaSessionCompat$Token mediaSessionCompat$Token = aVar.d;
            IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
            int i2 = b.c;
            if (binder == null) {
                i43Var = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof i43)) {
                    f43 f43Var = new f43();
                    f43Var.b = binder;
                    i43Var = f43Var;
                } else {
                    i43Var = (i43) iInterfaceQueryLocalInterface;
                }
            }
            synchronized (mediaSessionCompat$Token.a) {
                try {
                    mediaSessionCompat$Token.c = i43Var;
                } finally {
                }
            }
            MediaSessionCompat$Token mediaSessionCompat$Token2 = aVar.d;
            mv7 mv7VarG = bf5.g(bundle);
            synchronized (mediaSessionCompat$Token2.a) {
                mediaSessionCompat$Token2.d = mv7VarG;
            }
            aVar.a();
        }
    }
}
