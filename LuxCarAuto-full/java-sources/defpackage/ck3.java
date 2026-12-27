package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ck3 implements wq2, Serializable {
    private final int arity;

    public ck3(int i) {
        this.arity = i;
    }

    @Override // defpackage.wq2
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        k46.a.getClass();
        return l46.a(this);
    }
}
