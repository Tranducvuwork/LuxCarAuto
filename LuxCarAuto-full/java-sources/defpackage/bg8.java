package defpackage;

import android.os.BadParcelableException;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes2.dex */
public abstract class bg8 extends Binder implements IInterface {
    public final /* synthetic */ byte b;

    public bg8(byte b, String str) {
        this.b = b;
        switch (b) {
            case 1:
                attachInterface(this, str);
                break;
            case 2:
            default:
                attachInterface(this, str);
                break;
            case 3:
                attachInterface(this, str);
                break;
            case 4:
                attachInterface(this, str);
                break;
        }
    }

    public static void Q0(Parcel parcel) {
        int i = dm8.a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(gv2.g(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
    }

    public abstract boolean P0(Parcel parcel, int i);

    public boolean R0(Parcel parcel, Parcel parcel2, int i) {
        boolean z = false;
        switch (i) {
            case 3:
                jg8.b(parcel);
                break;
            case 4:
                jg8.b(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                jg8.b(parcel);
                break;
            case 7:
                jg8.b(parcel);
                break;
            case 8:
                ch8 ch8Var = (ch8) jg8.a(parcel, ch8.CREATOR);
                jg8.b(parcel);
                og8 og8Var = (og8) this;
                og8Var.d.post(new br2(og8Var, ch8Var, z, (byte) 13));
                break;
            case 9:
                jg8.b(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }

    public abstract boolean S0(Parcel parcel, Parcel parcel2, int i);

    public boolean T0(Parcel parcel, Parcel parcel2, int i) {
        return false;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        byte b = this.b;
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        boolean zOnTransact;
        boolean zOnTransact2 = false;
        switch (this.b) {
            case 0:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return R0(parcel, parcel2, i);
            case 1:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return S0(parcel, parcel2, i);
            case 2:
                if (i > 16777215) {
                    zOnTransact = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                    zOnTransact = false;
                }
                if (zOnTransact) {
                    return true;
                }
                wc3 wc3Var = (wc3) this;
                if (i == 1) {
                    Status status = (Status) dm8.a(parcel, Status.CREATOR);
                    jh5 jh5Var = (jh5) dm8.a(parcel, jh5.CREATOR);
                    Q0(parcel);
                    status.getClass();
                    po8.c(status, jh5Var, wc3Var.c);
                    return true;
                }
                if (i == 2) {
                    Status status2 = (Status) dm8.a(parcel, Status.CREATOR);
                    Q0(parcel);
                    status2.getClass();
                    uv2.h();
                } else if (i == 3) {
                    Status status3 = (Status) dm8.a(parcel, Status.CREATOR);
                    Q0(parcel);
                    status3.getClass();
                    uv2.h();
                } else if (i == 4) {
                    Status status4 = (Status) dm8.a(parcel, Status.CREATOR);
                    Q0(parcel);
                    status4.getClass();
                    uv2.h();
                } else if (i == 5) {
                    Status status5 = (Status) dm8.a(parcel, Status.CREATOR);
                    Q0(parcel);
                    status5.getClass();
                    uv2.h();
                }
                return false;
            case 3:
                if (i > 16777215) {
                    zOnTransact2 = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (zOnTransact2) {
                    return true;
                }
                return P0(parcel, i);
            default:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return T0(parcel, parcel2, i);
        }
    }
}
