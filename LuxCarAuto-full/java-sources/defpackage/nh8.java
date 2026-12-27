package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: loaded from: classes2.dex */
public final class nh8 extends qt2 {
    public final Bundle y;

    public nh8(Context context, Looper looper, nd ndVar, dg8 dg8Var, dg8 dg8Var2) {
        super(context, looper, KeyCodeOuterClass.KeyCode.KEYCODE_EISU_VALUE, ndVar, dg8Var, dg8Var2);
        this.y = new Bundle();
    }

    @Override // defpackage.aq
    public final int g() {
        return 17895000;
    }

    @Override // defpackage.qt2
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof fi8 ? (fi8) iInterfaceQueryLocalInterface : new fi8(iBinder, "com.google.android.gms.auth.api.identity.internal.ISignInService", (byte) 1);
    }

    @Override // defpackage.qt2
    public final hf2[] o() {
        return nb9.c;
    }

    @Override // defpackage.qt2
    public final Bundle p() {
        return this.y;
    }

    @Override // defpackage.qt2
    public final String r() {
        return "com.google.android.gms.auth.api.identity.internal.ISignInService";
    }

    @Override // defpackage.qt2
    public final String s() {
        return "com.google.android.gms.auth.api.identity.service.signin.START";
    }

    @Override // defpackage.qt2
    public final boolean t() {
        return true;
    }

    @Override // defpackage.qt2
    public final boolean u() {
        return true;
    }
}
