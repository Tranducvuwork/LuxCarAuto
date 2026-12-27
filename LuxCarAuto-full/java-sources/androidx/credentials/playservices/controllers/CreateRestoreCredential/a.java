package androidx.credentials.playservices.controllers.CreateRestoreCredential;

import androidx.credentials.playservices.controllers.CreateRestoreCredential.CredentialProviderCreateRestoreCredentialController;
import defpackage.h46;
import defpackage.jm1;
import defpackage.xm1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xm1 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(xm1 xm1Var, Object obj, byte b) {
        this.a = b;
        this.b = xm1Var;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                CredentialProviderCreateRestoreCredentialController.AnonymousClass1.C00001.invoke$lambda$0(this.b, (jm1) this.c);
                break;
            case 1:
                CredentialProviderCreateRestoreCredentialController.AnonymousClass1.AnonymousClass2.invoke$lambda$0(this.b, (Exception) this.c);
                break;
            default:
                CredentialProviderCreateRestoreCredentialController$invokePlayServices$2$1.invoke$lambda$0(this.b, (h46) this.c);
                break;
        }
    }
}
