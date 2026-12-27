package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c93 implements e47 {
    public Float a;
    public Float b;
    public final gf5 c;
    public bb7 d;
    public boolean e;
    public boolean f;
    public long g;
    public final /* synthetic */ e93 h;

    public c93(e93 e93Var, Float f, Float f2, b93 b93Var) {
        this.h = e93Var;
        this.a = f;
        this.b = f2;
        this.c = dj8.b(f);
        this.d = new bb7(b93Var, ya9.a, this.a, this.b, null);
    }

    @Override // defpackage.e47
    public final Object getValue() {
        return this.c.getValue();
    }
}
