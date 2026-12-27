package defpackage;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes2.dex */
public class c2 extends x1 implements SortedSet {
    public final /* synthetic */ eu4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c2(eu4 eu4Var, SortedMap sortedMap) {
        super(eu4Var, sortedMap);
        this.d = eu4Var;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return d().comparator();
    }

    public SortedMap d() {
        return (SortedMap) this.b;
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return d().firstKey();
    }

    @Override // java.util.SortedSet
    public SortedSet headSet(Object obj) {
        return new c2(this.d, d().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return d().lastKey();
    }

    @Override // java.util.SortedSet
    public SortedSet subSet(Object obj, Object obj2) {
        return new c2(this.d, d().subMap(obj, obj2));
    }

    @Override // java.util.SortedSet
    public SortedSet tailSet(Object obj) {
        return new c2(this.d, d().tailMap(obj));
    }
}
