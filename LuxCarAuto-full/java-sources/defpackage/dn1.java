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
public final class dn1 implements an1 {
    public final CredentialManager a;

    public dn1(Activity activity) {
        this.a = (CredentialManager) activity.getSystemService("credential");
    }

    @Override // defpackage.an1
    public final boolean isAvailableOnDevice() {
        return Build.VERSION.SDK_INT >= 34 && this.a != null;
    }

    @Override // defpackage.an1
    public final void onGetCredential(Context context, rs2 rs2Var, CancellationSignal cancellationSignal, Executor executor, xm1 xm1Var) {
        k96 k96Var = (k96) xm1Var;
        wo woVar = new wo(k96Var, (byte) 2);
        CredentialManager credentialManager = this.a;
        if (credentialManager == null) {
            woVar.invoke();
            return;
        }
        cn1 cn1Var = new cn1(k96Var, this);
        Bundle bundle = new Bundle();
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", false);
        bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        GetCredentialRequest.Builder builder = new GetCredentialRequest.Builder(bundle);
        for (zm1 zm1Var : rs2Var.a) {
            zm1Var.getClass();
            builder.addCredentialOption(new CredentialOption.Builder("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL", zm1Var.a, zm1Var.b).setIsSystemProviderRequired(true).setAllowedProviders(zm1Var.c).build());
        }
        GetCredentialRequest getCredentialRequestBuild = builder.build();
        getCredentialRequestBuild.getClass();
        credentialManager.getCredential(context, getCredentialRequestBuild, cancellationSignal, executor, cn1Var);
    }
}
