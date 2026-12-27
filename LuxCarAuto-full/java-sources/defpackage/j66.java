package defpackage;

import android.net.Uri;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class j66 extends k66 {
    public final s06 f;
    public final pn2 g;

    public j66(en2 en2Var, f73 f73Var, vi6 vi6Var, ArrayList arrayList) {
        super(en2Var, f73Var, vi6Var, arrayList);
        Uri.parse(((bh0) f73Var.get(0)).a);
        long j = vi6Var.e;
        s06 s06Var = j <= 0 ? null : new s06(null, vi6Var.d, j);
        this.f = s06Var;
        this.g = s06Var == null ? new pn2(new s06(null, 0L, -1L), (byte) 25) : null;
    }

    @Override // defpackage.k66
    public final String a() {
        return null;
    }

    @Override // defpackage.k66
    public final ip1 c() {
        return this.g;
    }

    @Override // defpackage.k66
    public final s06 d() {
        return this.f;
    }
}
