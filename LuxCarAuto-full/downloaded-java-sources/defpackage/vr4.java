package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class vr4 extends a {
    public final ur4 y;

    public vr4(Context context, Looper looper, e00 e00Var, ur4 ur4Var, lq4 lq4Var, lq4 lq4Var2) {
        super(context, looper, 68, e00Var, lq4Var, lq4Var2);
        ur4Var = ur4Var == null ? ur4.c : ur4Var;
        eq2 eq2Var = new eq2((byte) 21, false);
        eq2Var.b = Boolean.FALSE;
        ur4 ur4Var2 = ur4.c;
        ur4Var.getClass();
        eq2Var.b = Boolean.valueOf(ur4Var.a);
        eq2Var.c = ur4Var.b;
        eq2Var.c = qr4.a();
        this.y = new ur4(eq2Var);
    }

    @Override // defpackage.vj
    public final int h() {
        return 12800000;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        return iInterfaceQueryLocalInterface instanceof xr4 ? (xr4) iInterfaceQueryLocalInterface : new xr4(iBinder, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService", (byte) 1);
    }

    @Override // com.google.android.gms.common.internal.a
    public final Bundle p() {
        ur4 ur4Var = this.y;
        ur4Var.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", ur4Var.a);
        bundle.putString("log_session_id", ur4Var.b);
        return bundle;
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }
}
