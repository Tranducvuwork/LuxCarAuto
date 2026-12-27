package defpackage;

import android.os.Bundle;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class uc6 implements rc6, gd6 {
    public final /* synthetic */ sc6 a;
    public ku3 b;
    public fd6 c;

    public uc6(sc6 sc6Var) {
        this.a = sc6Var;
        Object objE = sc6Var.e("androidx.savedstate.SavedStateRegistry");
        Bundle bundle = objE instanceof Bundle ? (Bundle) objE : null;
        if (bundle != null && this.c == null) {
            fd6 fd6Var = new fd6(new sh4(this, new zz4(this, (byte) 16)));
            this.c = fd6Var;
            fd6Var.a(bundle);
        }
        sc6Var.a("androidx.savedstate.SavedStateRegistry", new zz4(this, (byte) 14));
    }

    @Override // defpackage.rc6
    public final qc6 a(String str, wp2 wp2Var) {
        return this.a.a(str, wp2Var);
    }

    @Override // defpackage.rc6
    public final boolean c(Object obj) {
        return this.a.c(obj);
    }

    @Override // defpackage.rc6
    public final Map d() {
        return this.a.d();
    }

    @Override // defpackage.rc6
    public final Object e(String str) {
        return this.a.e(str);
    }

    @Override // defpackage.iu3
    public final au3 getLifecycle() {
        ku3 ku3Var = this.b;
        if (ku3Var != null) {
            return ku3Var;
        }
        ku3 ku3Var2 = new ku3(this, false);
        this.b = ku3Var2;
        return ku3Var2;
    }

    @Override // defpackage.gd6
    public final ed6 getSavedStateRegistry() {
        fd6 fd6Var = this.c;
        if (fd6Var == null) {
            fd6 fd6Var2 = new fd6(new sh4(this, new zz4(this, (byte) 16)));
            this.c = fd6Var2;
            fd6Var2.a(null);
            fd6Var = fd6Var2;
        }
        return fd6Var.b;
    }
}
