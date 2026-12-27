package androidx.credentials.playservices.controllers.BeginSignIn;

import android.os.CancellationSignal;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import defpackage.a94;
import defpackage.me1;
import defpackage.ru1;
import defpackage.wd1;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderBeginSignInController$handleResponse$1 extends ru1 implements me1 {
    public static final CredentialProviderBeginSignInController$handleResponse$1 INSTANCE = new CredentialProviderBeginSignInController$handleResponse$1();

    public CredentialProviderBeginSignInController$handleResponse$1() {
        super(2);
    }

    @Override // defpackage.me1
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((CancellationSignal) obj, (wd1) obj2);
        return a94.a;
    }

    public final void invoke(CancellationSignal cancellationSignal, wd1 wd1Var) {
        wd1Var.getClass();
        CredentialProviderController.Companion companion = CredentialProviderController.Companion;
        CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, wd1Var);
    }
}
