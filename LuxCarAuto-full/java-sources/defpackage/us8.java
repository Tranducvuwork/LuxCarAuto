package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public final class us8 extends hi8 {
    public final IBinder g;
    public final /* synthetic */ qt2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public us8(qt2 qt2Var, int i, IBinder iBinder, Bundle bundle) {
        super(qt2Var, i, bundle);
        this.h = qt2Var;
        this.g = iBinder;
    }

    @Override // defpackage.hi8
    public final void a(gi1 gi1Var) {
        el6 el6Var = this.h.o;
        if (el6Var != null) {
            ((xt2) el6Var.b).n(gi1Var);
        }
        System.currentTimeMillis();
    }

    @Override // defpackage.hi8
    public final boolean b() {
        IBinder iBinder = this.g;
        try {
            z99.f(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            qt2 qt2Var = this.h;
            if (!qt2Var.r().equals(interfaceDescriptor)) {
                Log.w("GmsClient", "service descriptor mismatch: " + qt2Var.r() + " vs. " + interfaceDescriptor);
                return false;
            }
            IInterface iInterfaceM = qt2Var.m(iBinder);
            if (iInterfaceM == null || !(qt2.v(qt2Var, 2, 4, iInterfaceM) || qt2.v(qt2Var, 3, 4, iInterfaceM))) {
                return false;
            }
            qt2Var.s = null;
            i87 i87Var = qt2Var.n;
            if (i87Var == null) {
                return true;
            }
            ((wt2) i87Var.a).a0();
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }
}
