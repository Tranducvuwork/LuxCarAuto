package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class co3 extends ru1 implements yd1 {
    public final /* synthetic */ long a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ka2 d;
    public final /* synthetic */ g03 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public co3(do3 do3Var, long j, int i, int i2, ka2 ka2Var, g03 g03Var) {
        super(1);
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = ka2Var;
        this.e = g03Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        f03 f03Var = (f03) obj;
        long j = (((long) this.b) << 32) | (((long) this.c) & 4294967295L);
        zu1 layoutDirection = this.d.getLayoutDirection();
        long j2 = this.a;
        float f = (((int) (j >> 32)) - ((int) (j2 >> 32))) / 2.0f;
        float f2 = (((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) / 2.0f;
        float f3 = layoutDirection == zu1.a ? -1.0f : (-1.0f) * (-1.0f);
        f03.i(f03Var, this.e, (((long) Math.round((f3 + 1.0f) * f)) << 32) | (((long) Math.round((1.0f - 1.0f) * f2)) & 4294967295L));
        return a94.a;
    }
}
