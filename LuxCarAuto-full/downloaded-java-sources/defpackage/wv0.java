package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class wv0 implements bj3 {
    public final CharSequence a;
    public final int b;
    public final me1 c;

    public wv0(CharSequence charSequence, int i, me1 me1Var) {
        charSequence.getClass();
        this.a = charSequence;
        this.b = i;
        this.c = me1Var;
    }

    @Override // defpackage.bj3
    public final Iterator iterator() {
        return new vv0(this);
    }
}
