package androidx.credentials.playservices.controllers.GetRestoreCredential;

import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import defpackage.mq2;
import defpackage.ps2;
import defpackage.yq2;

/* JADX INFO: loaded from: classes.dex */
/* synthetic */ class CredentialProviderGetDigitalCredentialController$resultReceiver$1$onReceiveResult$1 extends yq2 implements mq2 {
    public CredentialProviderGetDigitalCredentialController$resultReceiver$1$onReceiveResult$1(Object obj) {
        super(2, obj, CredentialProviderBaseController.Companion.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0);
    }

    @Override // defpackage.mq2
    public final ps2 invoke(String str, String str2) {
        return ((CredentialProviderBaseController.Companion) this.receiver).getCredentialExceptionTypeToException$credentials_play_services_auth_release(str, str2);
    }
}
