package defpackage;

import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class k66 {
    public final en2 a;
    public final f73 b;
    public final long c;
    public final List d;
    public final s06 e;

    public k66(en2 en2Var, f73 f73Var, wi6 wi6Var, ArrayList arrayList) {
        aa9.e(!f73Var.isEmpty());
        this.a = en2Var;
        this.b = f73.r(f73Var);
        this.d = Collections.unmodifiableList(arrayList);
        this.e = wi6Var.b(this);
        long j = wi6Var.c;
        long j2 = wi6Var.b;
        String str = st7.a;
        this.c = st7.c0(j, 1000000L, j2, RoundingMode.DOWN);
    }

    public String a() {
        return null;
    }

    public abstract ip1 c();

    public s06 d() {
        return null;
    }
}
