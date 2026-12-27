package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.SystemClock;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class fj4 implements ServiceConnection {
    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        gu3 gu3Var = hj4.a;
        hj4.c(ej4.e, 5000L);
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        gu3 gu3Var = hj4.a;
        hj4.c(ej4.d, 20000L);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        dj4 dj4VarE;
        if (iBinder == null || !hj4.k) {
            return;
        }
        try {
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.getClass();
            Parcel parcelObtain2 = Parcel.obtain();
            parcelObtain2.getClass();
            try {
                parcelObtain.writeInterfaceToken("com.wazemod.api.IWazeModData");
                iBinder.transact(2, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                int i = parcelObtain2.readInt();
                parcelObtain2.recycle();
                parcelObtain.recycle();
                if (i < 1) {
                    hj4.c(ej4.c, 20000L);
                    return;
                }
                parcelObtain = Parcel.obtain();
                parcelObtain.getClass();
                parcelObtain2 = Parcel.obtain();
                parcelObtain2.getClass();
                try {
                    parcelObtain.writeInterfaceToken("com.wazemod.api.IWazeModData");
                    iBinder.transact(3, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    Bundle bundle = parcelObtain2.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcelObtain2) : null;
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    parcelObtain = Parcel.obtain();
                    parcelObtain.getClass();
                    parcelObtain2 = Parcel.obtain();
                    parcelObtain2.getClass();
                    try {
                        parcelObtain.writeInterfaceToken("com.wazemod.api.IWazeModData");
                        parcelObtain.writeStrongBinder(hj4.n);
                        iBinder.transact(4, parcelObtain, parcelObtain2, 0);
                        parcelObtain2.readException();
                        parcelObtain2.recycle();
                        parcelObtain.recycle();
                        hj4.l = iBinder;
                        gu3 gu3Var = hj4.a;
                        ej4 ej4Var = ej4.f;
                        gu3Var.getClass();
                        gu3Var.m(null, ej4Var);
                        if (bundle != null && (dj4VarE = hj4.e(bundle)) != null) {
                            hj4.g = SystemClock.elapsedRealtime();
                            gu3 gu3Var2 = hj4.c;
                            if (!dj4VarE.equals(gu3Var2.getValue())) {
                                gu3Var2.m(null, dj4VarE);
                            }
                        }
                        File file = qw0.a;
                        qw0.a('I', "wazemod", "đã kết nối " + (componentName != null ? componentName.getPackageName() : null) + " (API " + i + ")");
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        } catch (SecurityException unused) {
            gu3 gu3Var3 = hj4.a;
            hj4.c(ej4.d, 20000L);
        } catch (Exception e) {
            File file2 = qw0.a;
            qw0.a('W', "wazemod", "kết nối lỗi: " + e.getMessage());
            gu3 gu3Var4 = hj4.a;
            hj4.c(ej4.e, 5000L);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        hj4.l = null;
        hj4.c.l(null);
        if (hj4.j > 0) {
            gu3 gu3Var = hj4.a;
            gu3Var.getClass();
            gu3Var.m(null, ej4.e);
        }
    }
}
