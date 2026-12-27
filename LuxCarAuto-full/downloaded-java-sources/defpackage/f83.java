package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f83 implements sd3 {
    public final LinkedHashSet a = new LinkedHashSet();

    public f83(eq2 eq2Var) {
        eq2Var.q("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.sd3
    public final Bundle a() {
        Bundle bundleK = cd.k((gu2[]) Arrays.copyOf(new gu2[0], 0));
        List listR0 = sh0.R0(this.a);
        bundleK.putStringArrayList("classes_to_restore", listR0 instanceof ArrayList ? (ArrayList) listR0 : new ArrayList<>(listR0));
        return bundleK;
    }
}
