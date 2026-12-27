package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class ru1 implements we1, Serializable {
    private final int arity;

    public ru1(int i) {
        this.arity = i;
    }

    @Override // defpackage.we1
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        q83.a.getClass();
        return r83.a(this);
    }
}
