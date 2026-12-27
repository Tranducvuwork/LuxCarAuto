package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c36 implements dd6 {
    public final LinkedHashSet a = new LinkedHashSet();

    public c36(ed6 ed6Var) {
        ed6Var.c("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.dd6
    public final Bundle a() {
        Bundle bundleB = en8.b((oe5[]) Arrays.copyOf(new oe5[0], 0));
        List listT0 = pa1.t0(this.a);
        bundleB.putStringArrayList("classes_to_restore", listT0 instanceof ArrayList ? (ArrayList) listT0 : new ArrayList<>(listT0));
        return bundleB;
    }
}
