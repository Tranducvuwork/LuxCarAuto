package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class nn2 extends sn2 {
    public final /* synthetic */ un2 a;

    public nn2(un2 un2Var) {
        this.a = un2Var;
    }

    @Override // defpackage.sn2
    public final void a() {
        un2 un2Var = this.a;
        un2Var.mSavedStateRegistryController.a.a();
        s89.c(un2Var);
        Bundle bundle = un2Var.mSavedFragmentState;
        un2Var.mSavedStateRegistryController.a(bundle != null ? bundle.getBundle("registryState") : null);
    }
}
