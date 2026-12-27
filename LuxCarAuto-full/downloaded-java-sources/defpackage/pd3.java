package defpackage;

import android.os.Bundle;
import android.sun.security.util.DerValue;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class pd3 implements sd3 {
    public final eq2 a;
    public boolean b;
    public Bundle c;
    public final gx3 d;

    public pd3(eq2 eq2Var, kf4 kf4Var) {
        eq2Var.getClass();
        this.a = eq2Var;
        this.d = new gx3(new tw1(kf4Var, DerValue.tag_UtcTime));
    }

    @Override // defpackage.sd3
    public final Bundle a() {
        Bundle bundleK = cd.k((gu2[]) Arrays.copyOf(new gu2[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleK.putAll(bundle);
        }
        Iterator it = ((qd3) this.d.getValue()).b.entrySet().iterator();
        if (!it.hasNext()) {
            this.b = false;
            return bundleK;
        }
        Map.Entry entry = (Map.Entry) it.next();
        ((ld3) entry.getValue()).getClass();
        throw null;
    }
}
