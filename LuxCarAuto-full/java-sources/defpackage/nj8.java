package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class nj8 extends pj8 {
    public final transient int f;
    public final transient int g;
    public final /* synthetic */ pj8 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nj8(pj8 pj8Var, int i, int i2) {
        super((byte) 1);
        this.h = pj8Var;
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
        oa9.f(i, this.g);
        return this.h.get(i + this.f);
    }

    @Override // defpackage.xi8
    public final Object[] j() {
        return this.h.j();
    }

    @Override // defpackage.pj8, java.util.List
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final pj8 subList(int i, int i2) {
        oa9.g(i, i2, this.g);
        int i3 = this.f;
        return this.h.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.g;
    }
}
