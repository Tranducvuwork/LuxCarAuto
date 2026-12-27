package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ad6 implements dd6 {
    public final ed6 a;
    public boolean b;
    public Bundle c;
    public final ba7 d;

    public ad6(ed6 ed6Var, iz7 iz7Var) {
        ed6Var.getClass();
        this.a = ed6Var;
        this.d = new ba7(new zz4(iz7Var, (byte) 15));
    }

    @Override // defpackage.dd6
    public final Bundle a() {
        Bundle bundleB = en8.b((oe5[]) Arrays.copyOf(new oe5[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleB.putAll(bundle);
        }
        for (Map.Entry entry : ((bd6) this.d.getValue()).b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((xc1) ((vc6) entry.getValue()).a.e).a();
            if (!bundleA.isEmpty()) {
                str.getClass();
                bundleB.putBundle(str, bundleA);
            }
        }
        this.b = false;
        return bundleB;
    }

    public final void b() {
        if (this.b) {
            return;
        }
        Bundle bundleA = this.a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleB = en8.b((oe5[]) Arrays.copyOf(new oe5[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleB.putAll(bundle);
        }
        if (bundleA != null) {
            bundleB.putAll(bundleA);
        }
        this.c = bundleB;
        this.b = true;
    }
}
