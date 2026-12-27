package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class pa7 implements dm6, p62 {
    public final dm6 a;
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public pa7(dm6 dm6Var, int i) {
        dm6Var.getClass();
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
        return i >= this.b ? this : new pa7(this.a, i);
    }

    @Override // defpackage.p62
    public final dm6 b(int i) {
        short s = this.b;
        return i >= s ? h92.a : new r77(this.a, i, s);
    }

    @Override // defpackage.dm6
    public final Iterator iterator() {
        return new n62(this);
    }
}
