package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ga9 extends ib9 {
    public final transient int f;
    public final transient int g;
    public final /* synthetic */ ib9 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ga9(ib9 ib9Var, int i, int i2) {
        super((byte) 2);
        this.h = ib9Var;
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
        aa9.v(i, this.g);
        return this.h.get(i + this.f);
    }

    @Override // defpackage.xi8
    public final Object[] j() {
        return this.h.j();
    }

    @Override // defpackage.ib9, java.util.List
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final ib9 subList(int i, int i2) {
        aa9.w(i, i2, this.g);
        int i3 = this.f;
        return this.h.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.g;
    }
}
