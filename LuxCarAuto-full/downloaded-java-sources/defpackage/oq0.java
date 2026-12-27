package defpackage;

import android.os.CancellationSignal;
import androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetRestoreCredentialController;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oq0 implements yp2, z22 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ oq0(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    @Override // defpackage.z22
    public final void a(b92 b92Var) {
        vk vkVar = (vk) this.a;
        vk vkVar2 = (vk) this.b;
        Integer num = (Integer) this.c;
        b23 b23Var = ((e23) vkVar.a).c.a;
        b23 b23Var2 = ((e23) vkVar2.a).c.a;
        num.getClass();
    }

    @Override // defpackage.yp2
    public final void b(Exception exc) {
        CredentialProviderGetRestoreCredentialController.invokePlayServices$lambda$1((CancellationSignal) this.a, (Executor) this.b, (gq0) this.c, exc);
    }
}
