package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class fy1 implements dm6 {
    public final CharSequence a;
    public final int b;
    public final mq2 c;

    public fy1(CharSequence charSequence, int i, mq2 mq2Var) {
        charSequence.getClass();
        this.a = charSequence;
        this.b = i;
        this.c = mq2Var;
    }

    @Override // defpackage.dm6
    public final Iterator iterator() {
        return new ey1(this);
    }
}
