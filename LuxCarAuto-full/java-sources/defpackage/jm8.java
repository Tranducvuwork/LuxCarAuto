package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class jm8 extends mm8 {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ mm8 e;

    public jm8(mm8 mm8Var, int i, int i2) {
        this.e = mm8Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.vl8
    public final int f() {
        return this.e.g() + this.c + this.d;
    }

    @Override // defpackage.vl8
    public final int g() {
        return this.e.g() + this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        s99.c(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.vl8
    public final Object[] l() {
        return this.e.l();
    }

    @Override // defpackage.mm8, java.util.List
    /* JADX INFO: renamed from: n */
    public final mm8 subList(int i, int i2) {
        s99.d(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
