package defpackage;

import android.app.Activity;
import android.content.Context;
import android.credentials.CredentialManager;
import android.credentials.CredentialOption;
import android.credentials.GetCredentialRequest;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class lq0 implements jq0 {
    public final CredentialManager a;

    public lq0(Activity activity) {
        this.a = le.d(activity.getSystemService("credential"));
    }

    @Override // defpackage.jq0
    public final boolean isAvailableOnDevice() {
        return Build.VERSION.SDK_INT >= 34 && this.a != null;
    }

    @Override // defpackage.jq0
    public final void onGetCredential(Context context, lg1 lg1Var, CancellationSignal cancellationSignal, Executor executor, gq0 gq0Var) {
        yb3 yb3Var = (yb3) gq0Var;
        pi piVar = new pi((Object) yb3Var, (byte) 2);
        CredentialManager credentialManager = this.a;
        if (credentialManager == null) {
            piVar.invoke();
            return;
        }
        kq0 kq0Var = new kq0(yb3Var, this);
        Bundle bundle = new Bundle();
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", false);
        bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        GetCredentialRequest.Builder builder = new GetCredentialRequest.Builder(bundle);
        for (iq0 iq0Var : lg1Var.a) {
            iq0Var.getClass();
            builder.addCredentialOption(new CredentialOption.Builder("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL", iq0Var.a, iq0Var.b).setIsSystemProviderRequired(true).setAllowedProviders(iq0Var.c).build());
        }
        GetCredentialRequest getCredentialRequestBuild = builder.build();
        getCredentialRequestBuild.getClass();
        credentialManager.getCredential(context, getCredentialRequestBuild, cancellationSignal, executor, kq0Var);
    }
}
