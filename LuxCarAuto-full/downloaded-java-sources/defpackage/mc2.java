package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Process;
import android.os.RemoteException;
import android.sun.security.util.DerValue;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class mc2 implements ServiceConnection {
    public final Bundle a;
    public final /* synthetic */ cb2 b;

    public mc2(cb2 cb2Var, Bundle bundle) {
        this.b = cb2Var;
        this.a = bundle;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        sa2 sa2Var = this.b.H;
        Objects.requireNonNull(sa2Var);
        sa2Var.h(new m0(sa2Var, DerValue.tag_T61String));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        sa2 sa2Var;
        m0 m0Var;
        cb2 cb2Var = this.b;
        ak3 ak3Var = cb2Var.e;
        try {
            try {
                if (ak3Var.a.a().equals(componentName.getPackageName())) {
                    yl1 yl1VarA = xl1.a(iBinder);
                    if (yl1VarA != null) {
                        String packageName = cb2Var.d.getPackageName();
                        int iMyPid = Process.myPid();
                        Bundle bundle = this.a;
                        cb2Var.a.getClass();
                        ((wl1) yl1VarA).a(cb2Var.c, new tm0(packageName, iMyPid, bundle).a());
                        return;
                    }
                    rp1.t("MCImplBase", "Service interface is missing.");
                    sa2Var = cb2Var.H;
                    Objects.requireNonNull(sa2Var);
                    m0Var = new m0(sa2Var, DerValue.tag_T61String);
                } else {
                    rp1.t("MCImplBase", "Expected connection to " + ak3Var.a.a() + " but is connected to " + componentName);
                    sa2Var = cb2Var.H;
                    Objects.requireNonNull(sa2Var);
                    m0Var = new m0(sa2Var, DerValue.tag_T61String);
                }
            } catch (RemoteException unused) {
                rp1.P("MCImplBase", "Service " + componentName + " has died prematurely");
                sa2Var = cb2Var.H;
                Objects.requireNonNull(sa2Var);
                m0Var = new m0(sa2Var, DerValue.tag_T61String);
            }
            sa2Var.h(m0Var);
        } catch (Throwable th) {
            sa2 sa2Var2 = cb2Var.H;
            Objects.requireNonNull(sa2Var2);
            sa2Var2.h(new m0(sa2Var2, DerValue.tag_T61String));
            throw th;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        sa2 sa2Var = this.b.H;
        Objects.requireNonNull(sa2Var);
        sa2Var.h(new m0(sa2Var, DerValue.tag_T61String));
    }
}
