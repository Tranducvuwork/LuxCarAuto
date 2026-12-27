package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes2.dex */
public final class tq8 implements ServiceConnection {
    public final int a;
    public final /* synthetic */ qt2 b;

    public tq8(qt2 qt2Var, int i) {
        this.b = qt2Var;
        this.a = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        byte b;
        int i;
        qt2 qt2Var = this.b;
        if (iBinder == null) {
            synchronized (qt2Var.f) {
                b = qt2Var.m;
            }
            if (b == 3) {
                qt2Var.t = true;
                i = 5;
            } else {
                i = 4;
            }
            dk8 dk8Var = qt2Var.e;
            dk8Var.sendMessage(dk8Var.obtainMessage(i, qt2Var.v.get(), 16));
            return;
        }
        synchronized (qt2Var.g) {
            qt2 qt2Var2 = this.b;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
            qt2Var2.h = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof mi8)) ? new mi8(iBinder) : (mi8) iInterfaceQueryLocalInterface;
        }
        qt2 qt2Var3 = this.b;
        int i2 = this.a;
        cv8 cv8Var = new cv8(qt2Var3, 0);
        dk8 dk8Var2 = qt2Var3.e;
        dk8Var2.sendMessage(dk8Var2.obtainMessage(7, i2, -1, cv8Var));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        qt2 qt2Var;
        synchronized (this.b.g) {
            qt2Var = this.b;
            qt2Var.h = null;
        }
        int i = this.a;
        dk8 dk8Var = qt2Var.e;
        dk8Var.sendMessage(dk8Var.obtainMessage(6, i, 1));
    }
}
