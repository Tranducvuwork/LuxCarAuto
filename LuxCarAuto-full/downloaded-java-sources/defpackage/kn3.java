package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class kn3 extends a {
    public final Bundle A;
    public final Integer B;
    public final boolean y;
    public final e00 z;

    public kn3(Context context, Looper looper, e00 e00Var, Bundle bundle, jh1 jh1Var, kh1 kh1Var) {
        super(context, looper, 44, e00Var, jh1Var, kh1Var);
        this.y = true;
        this.z = e00Var;
        this.A = bundle;
        this.B = (Integer) e00Var.e;
    }

    @Override // defpackage.vj
    public final int h() {
        return 12451000;
    }

    @Override // com.google.android.gms.common.internal.a, defpackage.vj
    public final boolean k() {
        return this.y;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof ar4 ? (ar4) iInterfaceQueryLocalInterface : new ar4(iBinder, "com.google.android.gms.signin.internal.ISignInService", (byte) 0);
    }

    @Override // com.google.android.gms.common.internal.a
    public final Bundle p() {
        e00 e00Var = this.z;
        boolean zEquals = this.c.getPackageName().equals((String) e00Var.c);
        Bundle bundle = this.A;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) e00Var.c);
        }
        return bundle;
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.signin.service.START";
    }
}
