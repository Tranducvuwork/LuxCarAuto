package androidx.credentials.playservices.controllers.CreateRestoreCredential;

import androidx.credentials.playservices.controllers.CreateRestoreCredential.CredentialProviderCreateRestoreCredentialController;
import defpackage.gq0;
import defpackage.n83;
import defpackage.up0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gq0 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(gq0 gq0Var, Object obj, byte b) {
        this.a = b;
        this.b = gq0Var;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                CredentialProviderCreateRestoreCredentialController.AnonymousClass1.C00001.invoke$lambda$0(this.b, (up0) this.c);
                break;
            case 1:
                CredentialProviderCreateRestoreCredentialController.AnonymousClass1.AnonymousClass2.invoke$lambda$0(this.b, (Exception) this.c);
                break;
            default:
                CredentialProviderCreateRestoreCredentialController$invokePlayServices$2$1.invoke$lambda$0(this.b, (n83) this.c);
                break;
        }
    }
}
