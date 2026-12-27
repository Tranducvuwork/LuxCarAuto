package androidx.credentials.playservices.controllers.GetRestoreCredential;

import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import defpackage.jg1;
import defpackage.me1;
import defpackage.ye1;

/* JADX INFO: loaded from: classes.dex */
/* synthetic */ class CredentialProviderGetDigitalCredentialController$resultReceiver$1$onReceiveResult$1 extends ye1 implements me1 {
    public CredentialProviderGetDigitalCredentialController$resultReceiver$1$onReceiveResult$1(Object obj) {
        super(2, obj, CredentialProviderBaseController.Companion.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0);
    }

    @Override // defpackage.me1
    public final jg1 invoke(String str, String str2) {
        return ((CredentialProviderBaseController.Companion) this.receiver).getCredentialExceptionTypeToException$credentials_play_services_auth_release(str, str2);
    }
}
