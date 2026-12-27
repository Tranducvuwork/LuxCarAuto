package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes2.dex */
public final class hb9 extends qt2 {
    @Override // defpackage.aq
    public final int g() {
        return 13000000;
    }

    @Override // defpackage.qt2
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.fido.fido2.internal.regular.IFido2AppService");
        return iInterfaceQueryLocalInterface instanceof ge9 ? (ge9) iInterfaceQueryLocalInterface : new ge9(iBinder, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService");
    }

    @Override // defpackage.qt2
    public final hf2[] o() {
        return new hf2[]{ob9.b, ob9.a};
    }

    @Override // defpackage.qt2
    public final Bundle p() {
        Bundle bundle = new Bundle();
        bundle.putString("FIDO2_ACTION_START_SERVICE", "com.google.android.gms.fido.fido2.regular.START");
        return bundle;
    }

    @Override // defpackage.qt2
    public final String r() {
        return "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService";
    }

    @Override // defpackage.qt2
    public final String s() {
        return "com.google.android.gms.fido.fido2.regular.START";
    }

    @Override // defpackage.qt2
    public final boolean u() {
        return true;
    }
}
