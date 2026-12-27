package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: loaded from: classes2.dex */
public final class th8 extends qt2 {
    public final sh8 y;

    public th8(Context context, Looper looper, nd ndVar, sh8 sh8Var, dg8 dg8Var, dg8 dg8Var2) {
        super(context, looper, 68, ndVar, dg8Var, dg8Var2);
        sh8Var = sh8Var == null ? sh8.c : sh8Var;
        ak7 ak7Var = new ak7((byte) 6);
        ak7Var.b = Boolean.FALSE;
        sh8 sh8Var2 = sh8.c;
        sh8Var.getClass();
        ak7Var.b = Boolean.valueOf(sh8Var.a);
        ak7Var.c = sh8Var.b;
        ak7Var.c = oh8.a();
        this.y = new sh8(ak7Var);
    }

    @Override // defpackage.aq
    public final int g() {
        return 12800000;
    }

    @Override // defpackage.qt2
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        return iInterfaceQueryLocalInterface instanceof vh8 ? (vh8) iInterfaceQueryLocalInterface : new vh8(iBinder, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService", (byte) 1);
    }

    @Override // defpackage.qt2
    public final Bundle p() {
        sh8 sh8Var = this.y;
        sh8Var.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", sh8Var.a);
        bundle.putString("log_session_id", sh8Var.b);
        return bundle;
    }

    @Override // defpackage.qt2
    public final String r() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // defpackage.qt2
    public final String s() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }
}
