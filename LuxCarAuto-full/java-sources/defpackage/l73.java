package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class l73 extends y63 {
    public final g73 b;

    public l73(g73 g73Var) {
        this.b = g73Var;
    }

    @Override // defpackage.y63, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return this.b.c(entry.getKey(), entry.getValue());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* JADX INFO: renamed from: n */
    public final br7 iterator() {
        g73 g73Var = this.b;
        g73Var.getClass();
        return new k73(g73Var);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.b.f;
    }
}
