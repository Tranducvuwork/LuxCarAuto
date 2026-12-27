package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.PlaybackStateCompat;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class nf4 extends Binder implements c43 {
    public final WeakReference b;

    public nf4() {
        attachInterface(this, "android.support.v4.media.session.IMediaControllerCallback");
        this.b = new WeakReference(null);
    }

    @Override // defpackage.c43
    public final void I0(PlaybackStateCompat playbackStateCompat) {
        if (this.b.get() == null) {
            return;
        }
        p05.c();
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
        }
        if (i == 1598968902) {
            parcel2.writeString("android.support.v4.media.session.IMediaControllerCallback");
            return true;
        }
        switch (i) {
            case 1:
                parcel.readString();
                if (this.b.get() != null) {
                    p05.c();
                    return false;
                }
                return true;
            case 2:
                id6.s();
                return false;
            case 3:
                I0((PlaybackStateCompat) fd9.f(parcel, PlaybackStateCompat.CREATOR));
                return true;
            case 4:
                id6.s();
                return false;
            case 5:
                parcel.createTypedArrayList(MediaSessionCompat$QueueItem.CREATOR);
                id6.s();
                return false;
            case 6:
                id6.s();
                return false;
            case 7:
                id6.s();
                return false;
            case 8:
                id6.s();
                return false;
            case 9:
                parcel.readInt();
                if (this.b.get() != null) {
                    p05.c();
                    return false;
                }
                return true;
            case 10:
                parcel.readInt();
                return true;
            case 11:
                parcel.readInt();
                if (this.b.get() != null) {
                    p05.c();
                    return false;
                }
                return true;
            case 12:
                parcel.readInt();
                if (this.b.get() != null) {
                    p05.c();
                    return false;
                }
                return true;
            case 13:
                if (this.b.get() != null) {
                    p05.c();
                    return false;
                }
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }
}
