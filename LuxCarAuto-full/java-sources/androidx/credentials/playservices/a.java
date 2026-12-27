package androidx.credentials.playservices;

import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import defpackage.xm1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xm1 b;

    public /* synthetic */ a(xm1 xm1Var, byte b) {
        this.a = b;
        this.b = xm1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xm1 xm1Var = this.b;
        switch (b) {
            case 0:
                CredentialProviderPlayServicesImpl.AnonymousClass1.invoke$lambda$0(xm1Var);
                break;
            case 1:
                CredentialProviderPlayServicesImpl.AnonymousClass2.AnonymousClass1.invoke$lambda$0(xm1Var);
                break;
            case 2:
                CredentialProviderPlayServicesImpl.AnonymousClass4.AnonymousClass1.invoke$lambda$0(xm1Var);
                break;
            case 3:
                CredentialProviderPlayServicesImpl.C00051.invoke$lambda$0(xm1Var);
                break;
            case 4:
                CredentialProviderPlayServicesImpl.C00061.invoke$lambda$0(xm1Var);
                break;
            case 5:
                CredentialProviderPlayServicesImpl.C00072.invoke$lambda$0(xm1Var);
                break;
            default:
                CredentialProviderPlayServicesImpl.AnonymousClass3.invoke$lambda$0(xm1Var);
                break;
        }
    }
}
