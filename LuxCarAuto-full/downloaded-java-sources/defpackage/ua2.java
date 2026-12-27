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
public final class ua2 extends MediaBrowser.ConnectionCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ua2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnected() {
        ul1 ul1Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                l2 l2Var = (l2) obj;
                xa2 xa2Var = (xa2) l2Var.b;
                if (xa2Var != null) {
                    ta2 ta2Var = xa2Var.d;
                    MediaBrowser mediaBrowser = xa2Var.b;
                    try {
                        Bundle bundleA = hb4.a(mediaBrowser.getExtras());
                        if (bundleA != null) {
                            bundleA.getInt("extra_service_version", 0);
                            IBinder binder = bundleA.getBinder("extra_messenger");
                            if (binder != null) {
                                zo1 zo1Var = new zo1(binder, xa2Var.c);
                                xa2Var.f = zo1Var;
                                Messenger messenger = new Messenger(ta2Var);
                                xa2Var.g = messenger;
                                ta2Var.getClass();
                                ta2Var.b = new WeakReference(messenger);
                                try {
                                    Context context = xa2Var.a;
                                    Bundle bundle = new Bundle();
                                    bundle.putString("data_package_name", context.getPackageName());
                                    bundle.putInt("data_calling_pid", Process.myPid());
                                    bundle.putBundle("data_root_hints", (Bundle) zo1Var.c);
                                    zo1Var.I(6, bundle, messenger);
                                } catch (RemoteException unused) {
                                    rp1.C("MediaBrowserCompat", "Remote error registering client messenger.");
                                }
                            }
                            IBinder binder2 = bundleA.getBinder("extra_session_binder");
                            int i = sl1.b;
                            if (binder2 == null) {
                                ul1Var = null;
                            } else {
                                IInterface iInterfaceQueryLocalInterface = binder2.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof ul1)) {
                                    ql1 ql1Var = new ql1();
                                    ql1Var.b = binder2;
                                    ul1Var = ql1Var;
                                } else {
                                    ul1Var = (ul1) iInterfaceQueryLocalInterface;
                                }
                            }
                            if (ul1Var != null) {
                                xa2Var.h = new ae2(mediaBrowser.getSessionToken(), ul1Var);
                            }
                        }
                    } catch (IllegalStateException e) {
                        rp1.u("MediaBrowserCompat", "Unexpected IllegalStateException", e);
                    }
                }
                l2Var.d();
                break;
            default:
                i70 i70Var = (i70) obj;
                if (i70Var.s() instanceof cm2) {
                    i70Var.g(Boolean.TRUE);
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
                ((l2) obj).e();
                break;
            default:
                i70 i70Var = (i70) obj;
                if (i70Var.s() instanceof cm2) {
                    i70Var.g(Boolean.FALSE);
                }
                break;
        }
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnectionSuspended() {
        switch (this.a) {
            case 0:
                l2 l2Var = (l2) this.b;
                xa2 xa2Var = (xa2) l2Var.b;
                if (xa2Var != null) {
                    xa2Var.f = null;
                    xa2Var.g = null;
                    xa2Var.h = null;
                    ta2 ta2Var = xa2Var.d;
                    ta2Var.getClass();
                    ta2Var.b = new WeakReference(null);
                }
                l2Var.f();
                break;
            default:
                super.onConnectionSuspended();
                break;
        }
    }
}
