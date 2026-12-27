package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes2.dex */
public final class e2 extends v1 implements ListIterator {
    public final /* synthetic */ f2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e2(f2 f2Var, int i) {
        super(f2Var, ((List) f2Var.b).listIterator(i));
        this.e = f2Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        f2 f2Var = this.e;
        boolean zIsEmpty = f2Var.isEmpty();
        c().add(obj);
        f2Var.f.f++;
        if (zIsEmpty) {
            f2Var.d();
        }
    }

    public final ListIterator c() {
        a();
        return (ListIterator) this.b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return c().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return c().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return c().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return c().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        c().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e2(f2 f2Var) {
        super(f2Var);
        this.e = f2Var;
    }
}
