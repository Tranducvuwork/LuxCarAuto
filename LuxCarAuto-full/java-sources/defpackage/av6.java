package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class av6 extends ck3 implements yp2 {
    public final /* synthetic */ long a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ nc4 d;
    public final /* synthetic */ kl5 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public av6(bv6 bv6Var, long j, int i, int i2, nc4 nc4Var, kl5 kl5Var) {
        super(1);
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = nc4Var;
        this.e = kl5Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        jl5 jl5Var = (jl5) obj;
        long j = (((long) this.b) << 32) | (((long) this.c) & 4294967295L);
        ok3 layoutDirection = this.d.getLayoutDirection();
        long j2 = this.a;
        float f = (((int) (j >> 32)) - ((int) (j2 >> 32))) / 2.0f;
        float f2 = (((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) / 2.0f;
        float f3 = layoutDirection == ok3.a ? -1.0f : (-1.0f) * (-1.0f);
        jl5.k(jl5Var, this.e, (((long) Math.round((f3 + 1.0f) * f)) << 32) | (((long) Math.round((1.0f - 1.0f) * f2)) & 4294967295L));
        return vq7.a;
    }
}
