package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jo1 implements du3 {
    public Float a;
    public Float b;
    public final xu2 c;
    public ay3 d;
    public boolean e;
    public boolean f;
    public long g;
    public final /* synthetic */ lo1 h;

    public jo1(lo1 lo1Var, Float f, Float f2, io1 io1Var) {
        this.h = lo1Var;
        this.a = f;
        this.b = f2;
        this.c = yi3.m(f);
        this.d = new ay3(io1Var, cd.Z, this.a, this.b, null);
    }

    @Override // defpackage.du3
    public final Object getValue() {
        return this.c.getValue();
    }
}
