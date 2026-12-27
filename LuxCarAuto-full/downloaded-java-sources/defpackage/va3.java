package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class va3 extends Binder implements dm1 {
    public static final /* synthetic */ int c = 0;
    public final /* synthetic */ wa3 b;

    public va3(wa3 wa3Var) {
        this.b = wa3Var;
        attachInterface(this, dm1.a);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = dm1.a;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        if (i == 16777215) {
            parcel2.writeNoException();
            parcel2.writeInt(1);
            return true;
        }
        if (i != 1) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        int i3 = parcel.readInt();
        Bundle bundle = (Bundle) parcel.readTypedObject(Bundle.CREATOR);
        wa3 wa3Var = this.b;
        ta2 ta2Var = wa3Var.a;
        if (ta2Var != null) {
            ta2Var.post(new nj0(wa3Var, i3, bundle, (byte) 2));
            return true;
        }
        wa3Var.a(i3, bundle);
        return true;
    }
}
