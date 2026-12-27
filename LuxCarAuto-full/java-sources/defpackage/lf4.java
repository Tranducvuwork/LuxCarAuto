package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class lf4 extends Binder implements b43 {
    public final WeakReference b;

    public lf4(xg4 xg4Var) {
        attachInterface(this, "android.support.v4.media.session.IMediaControllerCallback");
        this.b = new WeakReference(xg4Var);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // defpackage.b43
    public final void d(int i) {
        xg4 xg4Var = (xg4) this.b.get();
        if (xg4Var != null) {
            xg4Var.c(9, Integer.valueOf(i));
        }
    }

    @Override // defpackage.b43
    public final void e0(int i) {
        xg4 xg4Var = (xg4) this.b.get();
        if (xg4Var != null) {
            xg4Var.c(12, Integer.valueOf(i));
        }
    }

    @Override // defpackage.b43
    public final void k(wn5 wn5Var) {
        xg4 xg4Var = (xg4) this.b.get();
        if (xg4Var != null) {
            xg4Var.c(2, wn5Var);
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 3) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
            k(parcel.readInt() != 0 ? wn5.CREATOR.createFromParcel(parcel) : null);
            return true;
        }
        if (i == 9) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
            d(parcel.readInt());
            return true;
        }
        if (i == 1598968902) {
            parcel2.getClass();
            parcel2.writeString("android.support.v4.media.session.IMediaControllerCallback");
            return true;
        }
        WeakReference weakReference = this.b;
        switch (i) {
            case 11:
                parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                boolean z = parcel.readInt() != 0;
                xg4 xg4Var = (xg4) weakReference.get();
                if (xg4Var != null) {
                    xg4Var.c(11, Boolean.valueOf(z));
                }
                return true;
            case 12:
                parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                e0(parcel.readInt());
                return true;
            case 13:
                parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                xg4 xg4Var2 = (xg4) weakReference.get();
                if (xg4Var2 != null) {
                    xg4Var2.c(13, null);
                    return true;
                }
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }
}
