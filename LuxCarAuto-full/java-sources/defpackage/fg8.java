package defpackage;

import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class fg8 {
    public static final Set b = Collections.newSetFromMap(new WeakHashMap());
    public final tt2 a;

    public fg8(tt2 tt2Var) {
        this.a = tt2Var;
    }

    public final yh8 a(yh8 yh8Var) {
        boolean z = true;
        if (!yh8Var.i && !((Boolean) BasePendingResult.j.get()).booleanValue()) {
            z = false;
        }
        yh8Var.i = z;
        tt2 tt2Var = this.a;
        yt2 yt2Var = tt2Var.j;
        yt2Var.getClass();
        mg8 mg8Var = new mg8(new sg8(yh8Var), yt2Var.j.get(), tt2Var);
        hr4 hr4Var = yt2Var.p;
        hr4Var.sendMessage(hr4Var.obtainMessage(4, mg8Var));
        return yh8Var;
    }
}
