package defpackage;

import j$.util.Collection;
import java.util.AbstractSet;

/* JADX INFO: loaded from: classes2.dex */
public abstract class to6 extends AbstractSet implements Collection {
    public final /* synthetic */ byte a;

    public /* synthetic */ to6(byte b) {
        this.a = b;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(java.util.Collection collection) {
        switch (this.a) {
            case 0:
                return qe9.k(this, collection);
            default:
                return u99.e(this, collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean retainAll(java.util.Collection collection) {
        switch (this.a) {
            case 0:
                collection.getClass();
                break;
            default:
                collection.getClass();
                break;
        }
        return super.retainAll(collection);
    }
}
