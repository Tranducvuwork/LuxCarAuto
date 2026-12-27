package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class aj8 extends cj8 {
    public final transient int f;
    public final transient int g;
    public final /* synthetic */ cj8 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj8(cj8 cj8Var, int i, int i2) {
        super((byte) 0);
        this.h = cj8Var;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.xi8
    public final int f() {
        return this.h.g() + this.f + this.g;
    }

    @Override // defpackage.xi8
    public final int g() {
        return this.h.g() + this.f;
    }

    @Override // java.util.List
    public final Object get(int i) {
        c99.f(i, this.g);
        return this.h.get(i + this.f);
    }

    @Override // defpackage.xi8
    public final Object[] j() {
        return this.h.j();
    }

    @Override // defpackage.cj8, java.util.List
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final cj8 subList(int i, int i2) {
        c99.h(i, i2, this.g);
        int i3 = this.f;
        return this.h.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.g;
    }
}
