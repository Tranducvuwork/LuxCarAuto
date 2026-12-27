package defpackage;

import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class nq4 {
    public static final Set b = Collections.newSetFromMap(new WeakHashMap());
    public final gh1 a;

    public nq4(gh1 gh1Var) {
        this.a = gh1Var;
    }

    public final as4 a(as4 as4Var) {
        boolean z = true;
        if (!as4Var.i && !((Boolean) BasePendingResult.j.get()).booleanValue()) {
            z = false;
        }
        as4Var.i = z;
        gh1 gh1Var = this.a;
        lh1 lh1Var = gh1Var.j;
        lh1Var.getClass();
        uq4 uq4Var = new uq4(new zq4(as4Var), lh1Var.i.get(), gh1Var);
        qg2 qg2Var = lh1Var.n;
        qg2Var.sendMessage(qg2Var.obtainMessage(4, uq4Var));
        return as4Var;
    }
}
