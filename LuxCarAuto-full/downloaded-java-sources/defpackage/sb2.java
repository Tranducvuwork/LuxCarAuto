package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class sb2 extends Binder implements IInterface {
    public final WeakReference b;

    public sb2(qc2 qc2Var) {
        attachInterface(this, "android.support.v4.media.session.IMediaControllerCallback");
        this.b = new WeakReference(qc2Var);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        WeakReference weakReference = this.b;
        if (i == 3) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
            y13 y13VarCreateFromParcel = parcel.readInt() != 0 ? y13.CREATOR.createFromParcel(parcel) : null;
            qc2 qc2Var = (qc2) weakReference.get();
            if (qc2Var != null) {
                qc2Var.c(2, y13VarCreateFromParcel);
            }
        } else if (i == 9) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
            int i3 = parcel.readInt();
            qc2 qc2Var2 = (qc2) weakReference.get();
            if (qc2Var2 != null) {
                qc2Var2.c(9, Integer.valueOf(i3));
                return true;
            }
        } else {
            if (i == 1598968902) {
                parcel2.getClass();
                parcel2.writeString("android.support.v4.media.session.IMediaControllerCallback");
                return true;
            }
            switch (i) {
                case 11:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    boolean z = parcel.readInt() != 0;
                    qc2 qc2Var3 = (qc2) weakReference.get();
                    if (qc2Var3 != null) {
                        qc2Var3.c(11, Boolean.valueOf(z));
                        return true;
                    }
                    break;
                case 12:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    int i4 = parcel.readInt();
                    qc2 qc2Var4 = (qc2) weakReference.get();
                    if (qc2Var4 != null) {
                        qc2Var4.c(12, Integer.valueOf(i4));
                        return true;
                    }
                    break;
                case 13:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    qc2 qc2Var5 = (qc2) weakReference.get();
                    if (qc2Var5 != null) {
                        qc2Var5.c(13, null);
                        return true;
                    }
                    break;
                default:
                    return super.onTransact(i, parcel, parcel2, i2);
            }
        }
        return true;
    }
}
