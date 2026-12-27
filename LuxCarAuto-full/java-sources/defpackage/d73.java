package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class d73 extends f73 {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ f73 e;

    public d73(f73 f73Var, int i, int i2) {
        this.e = f73Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.y63
    public final Object[] g() {
        return this.e.g();
    }

    @Override // java.util.List
    public final Object get(int i) {
        aa9.j(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.f73, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.y63
    public final int j() {
        return this.e.l() + this.c + this.d;
    }

    @Override // defpackage.y63
    public final int l() {
        return this.e.l() + this.c;
    }

    @Override // defpackage.f73, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.y63
    public final boolean m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }

    @Override // defpackage.f73, java.util.List
    /* JADX INFO: renamed from: y */
    public final f73 subList(int i, int i2) {
        aa9.n(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // defpackage.f73, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
