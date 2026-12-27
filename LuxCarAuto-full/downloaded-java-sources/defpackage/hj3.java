package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class hj3 implements Iterable, jt1 {
    public final /* synthetic */ wv0 a;

    public hj3(wv0 wv0Var) {
        this.a = wv0Var;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new vv0(this.a);
    }
}
