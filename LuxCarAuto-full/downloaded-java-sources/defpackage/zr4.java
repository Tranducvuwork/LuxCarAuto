package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class zr4 extends a {
    public final Bundle y;

    public zr4(Context context, Looper looper, e00 e00Var, lq4 lq4Var, lq4 lq4Var2) {
        super(context, looper, KeyCodeOuterClass.KeyCode.KEYCODE_SLEEP_VALUE, e00Var, lq4Var, lq4Var2);
        this.y = new Bundle();
    }

    @Override // defpackage.vj
    public final int h() {
        return 17895000;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.ICredentialSavingService");
        return iInterfaceQueryLocalInterface instanceof es4 ? (es4) iInterfaceQueryLocalInterface : new es4(iBinder, "com.google.android.gms.auth.api.identity.internal.ICredentialSavingService", (byte) 1);
    }

    @Override // com.google.android.gms.common.internal.a
    public final l61[] o() {
        return ba2.n0;
    }

    @Override // com.google.android.gms.common.internal.a
    public final Bundle p() {
        return this.y;
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.auth.api.identity.internal.ICredentialSavingService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.auth.api.identity.service.credentialsaving.START";
    }

    @Override // com.google.android.gms.common.internal.a
    public final boolean t() {
        return true;
    }

    @Override // com.google.android.gms.common.internal.a
    public final boolean u() {
        return true;
    }
}
