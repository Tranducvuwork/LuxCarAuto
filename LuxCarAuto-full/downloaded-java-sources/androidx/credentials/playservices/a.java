package androidx.credentials.playservices;

import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import defpackage.gq0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gq0 b;

    public /* synthetic */ a(gq0 gq0Var, byte b) {
        this.a = b;
        this.b = gq0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        gq0 gq0Var = this.b;
        switch (b) {
            case 0:
                CredentialProviderPlayServicesImpl.AnonymousClass1.invoke$lambda$0(gq0Var);
                break;
            case 1:
                CredentialProviderPlayServicesImpl.AnonymousClass2.AnonymousClass1.invoke$lambda$0(gq0Var);
                break;
            case 2:
                CredentialProviderPlayServicesImpl.AnonymousClass4.AnonymousClass1.invoke$lambda$0(gq0Var);
                break;
            case 3:
                CredentialProviderPlayServicesImpl.C00021.invoke$lambda$0(gq0Var);
                break;
            case 4:
                CredentialProviderPlayServicesImpl.C00031.invoke$lambda$0(gq0Var);
                break;
            case 5:
                CredentialProviderPlayServicesImpl.C00042.invoke$lambda$0(gq0Var);
                break;
            default:
                CredentialProviderPlayServicesImpl.AnonymousClass3.invoke$lambda$0(gq0Var);
                break;
        }
    }
}
