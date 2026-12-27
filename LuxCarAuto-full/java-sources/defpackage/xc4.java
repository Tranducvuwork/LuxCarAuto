package defpackage;

import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Messenger;
import android.os.Process;
import android.os.RemoteException;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class xc4 extends MediaBrowser.ConnectionCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xc4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnected() {
        h43 h43Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                x3 x3Var = (x3) obj;
                ad4 ad4Var = (ad4) x3Var.b;
                if (ad4Var != null) {
                    wc4 wc4Var = ad4Var.d;
                    MediaBrowser mediaBrowser = ad4Var.b;
                    try {
                        Bundle bundleO = st7.o(mediaBrowser.getExtras());
                        if (bundleO != null) {
                            bundleO.getInt("extra_service_version", 0);
                            IBinder binder = bundleO.getBinder("extra_messenger");
                            if (binder != null) {
                                fa3 fa3Var = new fa3(binder, ad4Var.c);
                                ad4Var.f = fa3Var;
                                Messenger messenger = new Messenger(wc4Var);
                                ad4Var.g = messenger;
                                wc4Var.getClass();
                                wc4Var.c = new WeakReference(messenger);
                                try {
                                    Context context = ad4Var.a;
                                    Bundle bundle = new Bundle();
                                    bundle.putString("data_package_name", context.getPackageName());
                                    bundle.putInt("data_calling_pid", Process.myPid());
                                    bundle.putBundle("data_root_hints", (Bundle) fa3Var.c);
                                    fa3Var.E(6, bundle, messenger);
                                } catch (RemoteException unused) {
                                    r59.h("MediaBrowserCompat", "Remote error registering client messenger.");
                                }
                            }
                            IBinder binder2 = bundleO.getBinder("extra_session_binder");
                            int i = wj4.c;
                            if (binder2 == null) {
                                h43Var = null;
                            } else {
                                IInterface iInterfaceQueryLocalInterface = binder2.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof h43)) {
                                    e43 e43Var = new e43();
                                    e43Var.b = binder2;
                                    h43Var = e43Var;
                                } else {
                                    h43Var = (h43) iInterfaceQueryLocalInterface;
                                }
                            }
                            if (h43Var != null) {
                                ad4Var.h = new ek4(mediaBrowser.getSessionToken(), h43Var);
                            }
                        }
                    } catch (IllegalStateException e) {
                        r59.g("MediaBrowserCompat", "Unexpected IllegalStateException", e);
                    }
                }
                x3Var.W0();
                break;
            default:
                bs0 bs0Var = (bs0) obj;
                if (bs0Var.r() instanceof f25) {
                    bs0Var.resumeWith(Boolean.TRUE);
                }
                break;
        }
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnectionFailed() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((x3) obj).X0();
                break;
            default:
                bs0 bs0Var = (bs0) obj;
                if (bs0Var.r() instanceof f25) {
                    bs0Var.resumeWith(Boolean.FALSE);
                }
                break;
        }
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnectionSuspended() {
        switch (this.a) {
            case 0:
                x3 x3Var = (x3) this.b;
                ad4 ad4Var = (ad4) x3Var.b;
                if (ad4Var != null) {
                    ad4Var.f = null;
                    ad4Var.g = null;
                    ad4Var.h = null;
                    wc4 wc4Var = ad4Var.d;
                    wc4Var.getClass();
                    wc4Var.c = new WeakReference(null);
                }
                x3Var.Y0();
                break;
            default:
                super.onConnectionSuspended();
                break;
        }
    }
}
