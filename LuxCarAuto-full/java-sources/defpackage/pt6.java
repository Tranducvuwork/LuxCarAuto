package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: loaded from: classes2.dex */
public final class pt6 extends qt2 {
    public final Bundle A;
    public final Integer B;
    public final boolean y;
    public final nd z;

    public pt6(Context context, Looper looper, nd ndVar, Bundle bundle, wt2 wt2Var, xt2 xt2Var) {
        super(context, looper, 44, ndVar, wt2Var, xt2Var);
        this.y = true;
        this.z = ndVar;
        this.A = bundle;
        this.B = (Integer) ndVar.e;
    }

    @Override // defpackage.aq
    public final int g() {
        return 12451000;
    }

    @Override // defpackage.qt2, defpackage.aq
    public final boolean j() {
        return this.y;
    }

    @Override // defpackage.qt2
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof ug8 ? (ug8) iInterfaceQueryLocalInterface : new ug8(iBinder, "com.google.android.gms.signin.internal.ISignInService", (byte) 0);
    }

    @Override // defpackage.qt2
    public final Bundle p() {
        nd ndVar = this.z;
        boolean zEquals = this.c.getPackageName().equals((String) ndVar.c);
        Bundle bundle = this.A;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) ndVar.c);
        }
        return bundle;
    }

    @Override // defpackage.qt2
    public final String r() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // defpackage.qt2
    public final String s() {
        return "com.google.android.gms.signin.service.START";
    }
}
