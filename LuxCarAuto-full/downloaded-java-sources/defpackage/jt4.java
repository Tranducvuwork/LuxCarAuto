package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jt4 extends kt4 {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ kt4 e;

    public jt4(kt4 kt4Var, int i, int i2) {
        this.e = kt4Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.ct4
    public final int e() {
        return this.e.f() + this.c + this.d;
    }

    @Override // defpackage.ct4
    public final int f() {
        return this.e.f() + this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        wh3.v(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.ct4
    public final Object[] k() {
        return this.e.k();
    }

    @Override // defpackage.kt4, java.util.List
    /* JADX INFO: renamed from: m */
    public final kt4 subList(int i, int i2) {
        wh3.w(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
