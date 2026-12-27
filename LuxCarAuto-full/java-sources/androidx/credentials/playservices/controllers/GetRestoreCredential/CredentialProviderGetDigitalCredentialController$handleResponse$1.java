package androidx.credentials.playservices.controllers.GetRestoreCredential;

import android.os.CancellationSignal;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import defpackage.ck3;
import defpackage.mq2;
import defpackage.vq7;
import defpackage.wp2;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetDigitalCredentialController$handleResponse$1 extends ck3 implements mq2 {
    public static final CredentialProviderGetDigitalCredentialController$handleResponse$1 INSTANCE = new CredentialProviderGetDigitalCredentialController$handleResponse$1();

    public CredentialProviderGetDigitalCredentialController$handleResponse$1() {
        super(2);
    }

    @Override // defpackage.mq2
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((CancellationSignal) obj, (wp2) obj2);
        return vq7.a;
    }

    public final void invoke(CancellationSignal cancellationSignal, wp2 wp2Var) {
        wp2Var.getClass();
        CredentialProviderController.Companion companion = CredentialProviderController.Companion;
        CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, wp2Var);
    }
}
