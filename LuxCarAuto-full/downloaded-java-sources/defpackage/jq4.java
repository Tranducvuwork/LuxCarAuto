package defpackage;

import android.os.BadParcelableException;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public abstract class jq4 extends Binder implements IInterface {
    public final /* synthetic */ byte b;

    public jq4(byte b, String str) {
        this.b = b;
        switch (b) {
            case 2:
                attachInterface(this, str);
                break;
            case 3:
                attachInterface(this, str);
                break;
            default:
                attachInterface(this, str);
                break;
        }
    }

    public static void j(Parcel parcel) {
        int i = ht4.a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(z51.e(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        byte b = this.b;
        return this;
    }

    public abstract boolean i(Parcel parcel, int i);

    public abstract boolean k(Parcel parcel, Parcel parcel2, int i);

    public boolean l(Parcel parcel, Parcel parcel2, int i) {
        return false;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        boolean zOnTransact;
        byte b = 5;
        boolean zOnTransact2 = false;
        switch (this.b) {
            case 0:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                switch (i) {
                    case 3:
                        rq4.b(parcel);
                        break;
                    case 4:
                        rq4.b(parcel);
                        break;
                    case 5:
                    default:
                        return zOnTransact2;
                    case 6:
                        rq4.b(parcel);
                        break;
                    case 7:
                        rq4.b(parcel);
                        break;
                    case 8:
                        hr4 hr4Var = (hr4) rq4.a(parcel, hr4.CREATOR);
                        rq4.b(parcel);
                        vq4 vq4Var = (vq4) this;
                        vq4Var.d.post(new y60(vq4Var, hr4Var, zOnTransact2, b));
                        break;
                    case 9:
                        rq4.b(parcel);
                        break;
                }
                parcel2.writeNoException();
                zOnTransact2 = true;
                return zOnTransact2;
            case 1:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return k(parcel, parcel2, i);
            case 2:
                if (i > 16777215) {
                    zOnTransact2 = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (zOnTransact2) {
                    return true;
                }
                return i(parcel, i);
            case 3:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return l(parcel, parcel2, i);
            default:
                if (i > 16777215) {
                    zOnTransact = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                    zOnTransact = false;
                }
                if (!zOnTransact) {
                    ar1 ar1Var = (ar1) this;
                    if (i != 1) {
                        if (i == 2) {
                            Status status = (Status) ht4.a(parcel, Status.CREATOR);
                            j(parcel);
                            status.getClass();
                            throw new UnsupportedOperationException();
                        }
                        if (i == 3) {
                            Status status2 = (Status) ht4.a(parcel, Status.CREATOR);
                            j(parcel);
                            status2.getClass();
                            throw new UnsupportedOperationException();
                        }
                        if (i == 4) {
                            Status status3 = (Status) ht4.a(parcel, Status.CREATOR);
                            j(parcel);
                            status3.getClass();
                            throw new UnsupportedOperationException();
                        }
                        if (i != 5) {
                            return false;
                        }
                        Status status4 = (Status) ht4.a(parcel, Status.CREATOR);
                        j(parcel);
                        status4.getClass();
                        throw new UnsupportedOperationException();
                    }
                    Status status5 = (Status) ht4.a(parcel, Status.CREATOR);
                    mw2 mw2Var = (mw2) ht4.a(parcel, mw2.CREATOR);
                    j(parcel);
                    status5.getClass();
                    ki3.r(status5, mw2Var, ar1Var.c);
                }
                return true;
        }
    }
}
