package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class fd6 {
    public final sh4 a;
    public final ed6 b;

    public fd6(sh4 sh4Var) {
        this.a = sh4Var;
        this.b = new ed6(sh4Var);
    }

    public final void a(Bundle bundle) {
        sh4 sh4Var = this.a;
        gd6 gd6Var = (gd6) sh4Var.d;
        if (!sh4Var.a) {
            sh4Var.a();
        }
        if (((ku3) gd6Var.getLifecycle()).d.compareTo(zt3.d) >= 0) {
            p05.h(((ku3) gd6Var.getLifecycle()).d, "performRestore cannot be called when owner is ");
            return;
        }
        if (sh4Var.b) {
            lj0.q("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundleB = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleB = wc9.b(bundle, "androidx.lifecycle.BundlableSavedStateRegistry.key");
        }
        sh4Var.h = bundleB;
        sh4Var.b = true;
    }

    public final void b(Bundle bundle) {
        sh4 sh4Var = this.a;
        Bundle bundleB = en8.b((oe5[]) Arrays.copyOf(new oe5[0], 0));
        Bundle bundle2 = (Bundle) sh4Var.h;
        if (bundle2 != null) {
            bundleB.putAll(bundle2);
        }
        synchronized (((u36) sh4Var.f)) {
            for (Map.Entry entry : ((LinkedHashMap) sh4Var.g).entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleA = ((dd6) entry.getValue()).a();
                str.getClass();
                bundleB.putBundle(str, bundleA);
            }
        }
        if (bundleB.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleB);
    }
}
