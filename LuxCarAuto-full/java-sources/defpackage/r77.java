package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class r77 implements dm6, p62 {
    public final dm6 a;
    public final int b;
    public final int c;

    public r77(dm6 dm6Var, int i, int i2) {
        dm6Var.getClass();
        this.a = dm6Var;
        this.b = i;
        this.c = i2;
        if (i < 0) {
            lj0.o(gv2.g(i, "startIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 < 0) {
            lj0.o(gv2.g(i2, "endIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 >= i) {
            return;
        }
        lj0.o(jf0.g(i2, i, "endIndex should be not less than startIndex, but was ", " < "));
        throw null;
    }

    @Override // defpackage.p62
    public final dm6 a(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? this : new r77(this.a, i3, i + i3);
    }

    @Override // defpackage.p62
    public final dm6 b(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? h92.a : new r77(this.a, i3 + i, i2);
    }

    @Override // defpackage.dm6
    public final Iterator iterator() {
        return new gs2(this);
    }
}
