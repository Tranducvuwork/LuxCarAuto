package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import androidx.media3.session.MediaSessionService;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class sl4 extends Binder implements k43 {
    public final WeakReference b;
    public final Handler c;
    public final Set d;

    public sl4(MediaSessionService mediaSessionService) {
        attachInterface(this, "androidx.media3.session.IMediaSessionService");
        this.b = new WeakReference(mediaSessionService);
        this.c = new Handler(mediaSessionService.getApplicationContext().getMainLooper());
        this.d = Collections.synchronizedSet(new HashSet());
    }

    public static k43 n(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaSessionService");
        if (iInterfaceQueryLocalInterface != null && (iInterfaceQueryLocalInterface instanceof k43)) {
            return (k43) iInterfaceQueryLocalInterface;
        }
        j43 j43Var = new j43();
        j43Var.b = iBinder;
        return j43Var;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // defpackage.k43
    public final void o0(y33 y33Var, Bundle bundle) {
        if (y33Var == null || bundle == null) {
            pe9.b(y33Var);
            return;
        }
        try {
            fi1 fi1VarA = fi1.a(bundle);
            String str = fi1VarA.c;
            MediaSessionService mediaSessionService = (MediaSessionService) this.b.get();
            if (mediaSessionService == null) {
                pe9.b(y33Var);
                return;
            }
            int callingPid = Binder.getCallingPid();
            int callingUid = Binder.getCallingUid();
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            if (callingPid == 0) {
                callingPid = fi1VarA.d;
            }
            if (pe9.a(callingUid, mediaSessionService, str) == 0) {
                kl4 kl4Var = new kl4(str, callingPid, callingUid);
                boolean zE = bi8.C(mediaSessionService.getApplicationContext()).E(kl4Var);
                this.d.add(y33Var);
                try {
                    this.c.post(new xq((Object) this, (Object) y33Var, (Object) kl4Var, (Object) fi1VarA, zE, (byte) 3));
                    return;
                } finally {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                }
            }
            r59.k("MSessionService", "Ignoring connection from invalid package name " + str + " (uid=" + callingUid + ")");
            pe9.b(y33Var);
        } catch (RuntimeException e) {
            r59.l("MSessionService", "Ignoring malformed Bundle for ConnectionRequest", e);
            pe9.b(y33Var);
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("androidx.media3.session.IMediaSessionService");
        }
        if (i == 1598968902) {
            parcel2.writeString("androidx.media3.session.IMediaSessionService");
            return true;
        }
        if (i != 3001) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        o0(eh4.n(parcel.readStrongBinder()), (Bundle) (parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null));
        return true;
    }
}
