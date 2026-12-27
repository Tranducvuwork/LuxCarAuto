package defpackage;

import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.os.Bundle;
import android.os.OutcomeReceiver;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class kq0 implements OutcomeReceiver {
    public final /* synthetic */ yb3 a;

    public kq0(yb3 yb3Var, lq0 lq0Var) {
        this.a = yb3Var;
    }

    public final void onError(Throwable th) {
        GetCredentialException getCredentialExceptionE = le.e(th);
        getCredentialExceptionE.getClass();
        Log.i("CredManProvService", "GetCredentialResponse error returned from framework");
        String type = getCredentialExceptionE.getType();
        type.getClass();
        this.a.w(r92.g0(getCredentialExceptionE.getMessage(), type));
    }

    public final void onResult(Object obj) {
        GetCredentialResponse getCredentialResponseF = le.f(obj);
        getCredentialResponseF.getClass();
        Log.i("CredManProvService", "GetCredentialResponse returned from framework");
        Credential credential = getCredentialResponseF.getCredential();
        credential.getClass();
        String type = credential.getType();
        type.getClass();
        Bundle data = credential.getData();
        data.getClass();
        this.a.x(new ng1(vn0.A(data, type)));
    }
}
