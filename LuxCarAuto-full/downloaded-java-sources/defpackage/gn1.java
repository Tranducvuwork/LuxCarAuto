package defpackage;

import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class gn1 extends in1 {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ in1 e;

    public gn1(in1 in1Var, int i, int i2) {
        this.e = in1Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.cn1
    public final Object[] f() {
        return this.e.f();
    }

    @Override // java.util.List
    public final Object get(int i) {
        xn0.m(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.cn1
    public final int i() {
        return this.e.k() + this.c + this.d;
    }

    @Override // defpackage.in1, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.cn1
    public final int k() {
        return this.e.k() + this.c;
    }

    @Override // defpackage.in1, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.in1, java.util.List
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public final in1 subList(int i, int i2) {
        xn0.p(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }

    @Override // defpackage.in1, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return listIterator(i);
    }
}
