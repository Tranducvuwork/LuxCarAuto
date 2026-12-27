package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class o62 implements dm6, p62 {
    public final dm6 a;
    public final int b;

    public o62(dm6 dm6Var, int i) {
        this.a = dm6Var;
        this.b = i;
        if (i >= 0) {
            return;
        }
        lj0.e(i, 46, "count must be non-negative, but was ");
        throw null;
    }

    @Override // defpackage.p62
    public final dm6 a(int i) {
        int i2 = this.b;
        int i3 = i2 + i;
        return i3 < 0 ? new pa7(this, i) : new r77(this.a, i2, i3);
    }

    @Override // defpackage.p62
    public final dm6 b(int i) {
        int i2 = this.b + i;
        return i2 < 0 ? new o62(this, i) : new o62(this.a, i2);
    }

    @Override // defpackage.dm6
    public final Iterator iterator() {
        return new n62(this);
    }
}
