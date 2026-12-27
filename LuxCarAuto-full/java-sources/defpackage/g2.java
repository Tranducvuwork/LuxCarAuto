package defpackage;

import java.util.Collection;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class g2 extends d2 implements Set {
    public final /* synthetic */ vw2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g2(vw2 vw2Var, Object obj, Set set) {
        super(vw2Var, obj, set, null);
        this.f = vw2Var;
    }

    @Override // defpackage.d2, java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zK = qe9.k((Set) this.b, collection);
        if (zK) {
            this.f.f += this.b.size() - size;
            g();
        }
        return zK;
    }
}
