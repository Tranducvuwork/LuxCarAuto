package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class wg2 implements dm6 {
    public final dm6 a;
    public final boolean b;
    public final yp2 c;

    public wg2(dm6 dm6Var, boolean z, yp2 yp2Var) {
        this.a = dm6Var;
        this.b = z;
        this.c = yp2Var;
    }

    @Override // defpackage.dm6
    public final Iterator iterator() {
        return new q62(this);
    }
}
