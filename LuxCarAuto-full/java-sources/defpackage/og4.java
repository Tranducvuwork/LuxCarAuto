package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Process;
import android.os.RemoteException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class og4 implements ServiceConnection {
    public final Bundle a;
    public final /* synthetic */ rg4 b;

    public og4(rg4 rg4Var, Bundle bundle) {
        this.b = rg4Var;
        this.a = bundle;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        rg4 rg4Var = this.b;
        kf4 kf4VarD1 = rg4Var.d1();
        kf4 kf4VarD12 = rg4Var.d1();
        Objects.requireNonNull(kf4VarD12);
        kf4VarD1.X0(new e82(kf4VarD12, (byte) 8));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        kf4 kf4VarD1;
        e82 e82Var;
        rg4 rg4Var = this.b;
        io6 io6Var = rg4Var.e;
        try {
            try {
                if (io6Var.a.a().equals(componentName.getPackageName())) {
                    k43 k43VarN = sl4.n(iBinder);
                    if (k43VarN != null) {
                        String packageName = rg4Var.d.getPackageName();
                        int iMyPid = Process.myPid();
                        Bundle bundle = this.a;
                        rg4Var.a.getClass();
                        k43VarN.o0(rg4Var.c, new fi1(packageName, iMyPid, bundle).b());
                        return;
                    }
                    r59.f("MCImplBase", "Service interface is missing.");
                    kf4VarD1 = rg4Var.d1();
                    kf4 kf4VarD12 = rg4Var.d1();
                    Objects.requireNonNull(kf4VarD12);
                    e82Var = new e82(kf4VarD12, (byte) 8);
                } else {
                    r59.f("MCImplBase", "Expected connection to " + io6Var.a.a() + " but is connected to " + componentName);
                    kf4VarD1 = rg4Var.d1();
                    kf4 kf4VarD13 = rg4Var.d1();
                    Objects.requireNonNull(kf4VarD13);
                    e82Var = new e82(kf4VarD13, (byte) 8);
                }
            } catch (RemoteException unused) {
                r59.k("MCImplBase", "Service " + componentName + " has died prematurely");
                kf4VarD1 = rg4Var.d1();
                kf4 kf4VarD14 = rg4Var.d1();
                Objects.requireNonNull(kf4VarD14);
                e82Var = new e82(kf4VarD14, (byte) 8);
            }
            kf4VarD1.X0(e82Var);
        } catch (Throwable th) {
            kf4 kf4VarD15 = rg4Var.d1();
            kf4 kf4VarD16 = rg4Var.d1();
            Objects.requireNonNull(kf4VarD16);
            kf4VarD15.X0(new e82(kf4VarD16, (byte) 8));
            throw th;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        rg4 rg4Var = this.b;
        kf4 kf4VarD1 = rg4Var.d1();
        kf4 kf4VarD12 = rg4Var.d1();
        Objects.requireNonNull(kf4VarD12);
        kf4VarD1.X0(new e82(kf4VarD12, (byte) 8));
    }
}
