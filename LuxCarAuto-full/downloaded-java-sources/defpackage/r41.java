package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r41 extends ru1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r41(yd1 yd1Var, byte b) {
        super(1);
        this.a = b;
        this.b = yd1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        yd1 yd1Var = this.b;
        switch (b) {
        }
        return new yp1(((long) ((Number) yd1Var.invoke(Integer.valueOf((int) (((fq1) obj).a & 4294967295L)))).intValue()) & 4294967295L);
    }
}
