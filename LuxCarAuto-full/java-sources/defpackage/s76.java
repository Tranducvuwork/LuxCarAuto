package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class s76 extends Binder implements q43 {
    public static final /* synthetic */ int c = 0;
    public final /* synthetic */ t76 b;

    public s76(t76 t76Var) {
        this.b = t76Var;
        attachInterface(this, q43.a);
    }

    @Override // defpackage.q43
    public final void O0(int i, Bundle bundle) {
        t76 t76Var = this.b;
        wc4 wc4Var = t76Var.b;
        if (wc4Var != null) {
            wc4Var.post(new zc1(t76Var, i, bundle, (byte) 2));
        } else {
            t76Var.a(i, bundle);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = q43.a;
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
        O0(parcel.readInt(), (Bundle) parcel.readTypedObject(Bundle.CREATOR));
        return true;
    }
}
