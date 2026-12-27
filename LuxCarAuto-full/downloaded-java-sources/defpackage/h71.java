package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class h71 implements bj3 {
    public final bj3 a;
    public final boolean b;
    public final yd1 c;

    public h71(bj3 bj3Var, boolean z, yd1 yd1Var) {
        this.a = bj3Var;
        this.b = z;
        this.c = yd1Var;
    }

    @Override // defpackage.bj3
    public final Iterator iterator() {
        return new j21(this);
    }
}
