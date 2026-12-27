package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class cu4 implements ServiceConnection {
    public final int a;
    public final /* synthetic */ a b;

    public cu4(a aVar, int i) {
        this.b = aVar;
        this.a = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        byte b;
        int i;
        a aVar = this.b;
        if (iBinder == null) {
            synchronized (aVar.f) {
                b = aVar.m;
            }
            if (b == 3) {
                aVar.t = true;
                i = 5;
            } else {
                i = 4;
            }
            vs4 vs4Var = aVar.e;
            vs4Var.sendMessage(vs4Var.obtainMessage(i, aVar.v.get(), 16));
            return;
        }
        synchronized (aVar.g) {
            a aVar2 = this.b;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
            aVar2.h = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof ms4)) ? new ms4(iBinder) : (ms4) iInterfaceQueryLocalInterface;
        }
        a aVar3 = this.b;
        int i2 = this.a;
        lu4 lu4Var = new lu4(aVar3, 0);
        vs4 vs4Var2 = aVar3.e;
        vs4Var2.sendMessage(vs4Var2.obtainMessage(7, i2, -1, lu4Var));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        a aVar;
        synchronized (this.b.g) {
            aVar = this.b;
            aVar.h = null;
        }
        int i = this.a;
        vs4 vs4Var = aVar.e;
        vs4Var.sendMessage(vs4Var.obtainMessage(6, i, 1));
    }
}
