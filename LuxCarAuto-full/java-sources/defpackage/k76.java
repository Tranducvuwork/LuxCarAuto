package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes2.dex */
public final class k76 extends qt2 {
    @Override // defpackage.aq
    public final int g() {
        return 17895000;
    }

    @Override // defpackage.qt2
    public final IInterface m(IBinder iBinder) {
        iBinder.getClass();
        int i = n43.c;
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService");
        return iInterfaceQueryLocalInterface instanceof o43 ? (o43) iInterfaceQueryLocalInterface : new m43(iBinder);
    }

    @Override // defpackage.qt2
    public final hf2[] o() {
        return pb9.b;
    }

    @Override // defpackage.qt2
    public final String r() {
        return "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService";
    }

    @Override // defpackage.qt2
    public final String s() {
        return "com.google.android.gms.auth.blockstore.restorecredential.service.START_RESTORE_CRED";
    }

    @Override // defpackage.qt2
    public final boolean t() {
        return true;
    }
}
