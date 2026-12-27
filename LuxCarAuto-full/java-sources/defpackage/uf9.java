package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes2.dex */
public final class uf9 extends v1 implements ListIterator {
    public final /* synthetic */ eg9 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uf9(eg9 eg9Var, int i) {
        super(eg9Var, ((List) eg9Var.b).listIterator(i));
        this.e = eg9Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        eg9 eg9Var = this.e;
        boolean zIsEmpty = eg9Var.isEmpty();
        b();
        ((ListIterator) this.b).add(obj);
        if (zIsEmpty) {
            eg9Var.d();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        b();
        return ((ListIterator) this.b).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        b();
        return ((ListIterator) this.b).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        b();
        return ((ListIterator) this.b).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        b();
        return ((ListIterator) this.b).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        b();
        ((ListIterator) this.b).set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uf9(eg9 eg9Var) {
        super(eg9Var);
        this.e = eg9Var;
    }
}
