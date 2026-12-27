package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.SystemClock;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class w38 implements ServiceConnection {
    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        h47 h47Var = y38.a;
        y38.c(v38.e, 5000L);
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        h47 h47Var = y38.a;
        y38.c(v38.d, 20000L);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        u38 u38VarE;
        if (iBinder == null || !y38.k) {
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
                    y38.c(v38.c, 20000L);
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
                        parcelObtain.writeStrongBinder(y38.n);
                        iBinder.transact(4, parcelObtain, parcelObtain2, 0);
                        parcelObtain2.readException();
                        parcelObtain2.recycle();
                        parcelObtain.recycle();
                        y38.l = iBinder;
                        h47 h47Var = y38.a;
                        v38 v38Var = v38.f;
                        h47Var.getClass();
                        h47Var.m(null, v38Var);
                        if (bundle != null && (u38VarE = y38.e(bundle)) != null) {
                            y38.g = SystemClock.elapsedRealtime();
                            h47 h47Var2 = y38.c;
                            if (!u38VarE.equals(h47Var2.getValue())) {
                                h47Var2.m(null, u38VarE);
                            }
                        }
                        File file = ez1.a;
                        ez1.a('I', "wazemod", "đã kết nối " + (componentName != null ? componentName.getPackageName() : null) + " (API " + i + ")");
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        } catch (SecurityException unused) {
            h47 h47Var3 = y38.a;
            y38.c(v38.d, 20000L);
        } catch (Exception e) {
            File file2 = ez1.a;
            ez1.a('W', "wazemod", "kết nối lỗi: " + e.getMessage());
            h47 h47Var4 = y38.a;
            y38.c(v38.e, 5000L);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        y38.l = null;
        y38.c.l(null);
        if (y38.j > 0) {
            h47 h47Var = y38.a;
            h47Var.getClass();
            h47Var.m(null, v38.e);
        }
    }
}
