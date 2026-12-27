package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public final class ro8 extends bg8 {
    public qt2 c;
    public final int d;

    public ro8(qt2 qt2Var, int i) {
        super((byte) 4, "com.google.android.gms.common.internal.IGmsCallbacks");
        this.c = qt2Var;
        this.d = i;
    }

    @Override // defpackage.bg8
    public final boolean T0(Parcel parcel, Parcel parcel2, int i) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) bm8.a(parcel, Bundle.CREATOR);
            bm8.b(parcel);
            z99.g(this.c, "onPostInitComplete can be called only once per call to getRemoteService");
            qt2 qt2Var = this.c;
            int i3 = this.d;
            qt2Var.getClass();
            us8 us8Var = new us8(qt2Var, i2, strongBinder, bundle);
            dk8 dk8Var = qt2Var.e;
            dk8Var.sendMessage(dk8Var.obtainMessage(1, i3, -1, us8Var));
            this.c = null;
        } else if (i == 2) {
            parcel.readInt();
            bm8.b(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            b49 b49Var = (b49) bm8.a(parcel, b49.CREATOR);
            bm8.b(parcel);
            qt2 qt2Var2 = this.c;
            z99.g(qt2Var2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            z99.f(b49Var);
            qt2Var2.u = b49Var;
            if (qt2Var2.u()) {
                mi1 mi1Var = b49Var.d;
                k96 k96VarU = k96.u();
                l96 l96Var = mi1Var == null ? null : mi1Var.a;
                synchronized (k96VarU) {
                    if (l96Var == null) {
                        l96Var = k96.d;
                    } else {
                        l96 l96Var2 = (l96) k96VarU.b;
                        if (l96Var2 == null || l96Var2.a < l96Var.a) {
                        }
                    }
                    k96VarU.b = l96Var;
                }
            }
            Bundle bundle2 = b49Var.a;
            z99.g(this.c, "onPostInitComplete can be called only once per call to getRemoteService");
            qt2 qt2Var3 = this.c;
            int i5 = this.d;
            qt2Var3.getClass();
            us8 us8Var2 = new us8(qt2Var3, i4, strongBinder2, bundle2);
            dk8 dk8Var2 = qt2Var3.e;
            dk8Var2.sendMessage(dk8Var2.obtainMessage(1, i5, -1, us8Var2));
            this.c = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
