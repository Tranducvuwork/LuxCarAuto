package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class au4 extends jq4 {
    public a c;
    public final int d;

    public au4(a aVar, int i) {
        super((byte) 3, "com.google.android.gms.common.internal.IGmsCallbacks");
        this.c = aVar;
        this.d = i;
    }

    @Override // defpackage.jq4
    public final boolean l(Parcel parcel, Parcel parcel2, int i) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) ft4.a(parcel, Bundle.CREATOR);
            ft4.b(parcel);
            vn0.p(this.c, "onPostInitComplete can be called only once per call to getRemoteService");
            a aVar = this.c;
            int i3 = this.d;
            aVar.getClass();
            du4 du4Var = new du4(aVar, i2, strongBinder, bundle);
            vs4 vs4Var = aVar.e;
            vs4Var.sendMessage(vs4Var.obtainMessage(1, i3, -1, du4Var));
            this.c = null;
        } else if (i == 2) {
            parcel.readInt();
            ft4.b(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            qv4 qv4Var = (qv4) ft4.a(parcel, qv4.CREATOR);
            ft4.b(parcel);
            a aVar2 = this.c;
            vn0.p(aVar2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            vn0.o(qv4Var);
            aVar2.u = qv4Var;
            if (aVar2.u()) {
                xm0 xm0Var = qv4Var.d;
                yb3 yb3VarS = yb3.s();
                zb3 zb3Var = xm0Var == null ? null : xm0Var.a;
                synchronized (yb3VarS) {
                    if (zb3Var == null) {
                        zb3Var = yb3.d;
                    } else {
                        zb3 zb3Var2 = (zb3) yb3VarS.b;
                        if (zb3Var2 == null || zb3Var2.a < zb3Var.a) {
                        }
                    }
                    yb3VarS.b = zb3Var;
                }
            }
            Bundle bundle2 = qv4Var.a;
            vn0.p(this.c, "onPostInitComplete can be called only once per call to getRemoteService");
            a aVar3 = this.c;
            int i5 = this.d;
            aVar3.getClass();
            du4 du4Var2 = new du4(aVar3, i4, strongBinder2, bundle2);
            vs4 vs4Var2 = aVar3.e;
            vs4Var2.sendMessage(vs4Var2.obtainMessage(1, i5, -1, du4Var2));
            this.c = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
