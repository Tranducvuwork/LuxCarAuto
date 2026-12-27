package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class du4 extends js4 {
    public final IBinder g;
    public final /* synthetic */ a h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du4(a aVar, int i, IBinder iBinder, Bundle bundle) {
        super(aVar, i, bundle);
        this.h = aVar;
        this.g = iBinder;
    }

    @Override // defpackage.js4
    public final void a(um0 um0Var) {
        b92 b92Var = this.h.o;
        if (b92Var != null) {
            ((kh1) b92Var.b).a(um0Var);
        }
        System.currentTimeMillis();
    }

    @Override // defpackage.js4
    public final boolean b() {
        IBinder iBinder = this.g;
        try {
            vn0.o(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            a aVar = this.h;
            if (!aVar.r().equals(interfaceDescriptor)) {
                Log.w("GmsClient", "service descriptor mismatch: " + aVar.r() + " vs. " + interfaceDescriptor);
                return false;
            }
            IInterface iInterfaceM = aVar.m(iBinder);
            if (iInterfaceM == null || !(a.v(aVar, 2, 4, iInterfaceM) || a.v(aVar, 3, 4, iInterfaceM))) {
                return false;
            }
            aVar.s = null;
            yb3 yb3Var = aVar.n;
            if (yb3Var == null) {
                return true;
            }
            ((jh1) yb3Var.b).g();
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }
}
