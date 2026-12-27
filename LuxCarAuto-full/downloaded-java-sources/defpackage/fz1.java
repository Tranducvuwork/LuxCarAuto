package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fz1 implements wx1 {
    public final yd1 a;
    public final yd1 b;
    public final xj0 c;

    public fz1(yd1 yd1Var, yd1 yd1Var2, xj0 xj0Var) {
        this.a = yd1Var;
        this.b = yd1Var2;
        this.c = xj0Var;
    }

    @Override // defpackage.wx1
    public final yd1 getKey() {
        return this.a;
    }

    @Override // defpackage.wx1
    public final yd1 getType() {
        return this.b;
    }
}
