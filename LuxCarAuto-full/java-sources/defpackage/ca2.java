package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ca2 extends ck3 implements mq2 {
    public final /* synthetic */ sm7 a;
    public final /* synthetic */ wp2 b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ca2(sm7 sm7Var, wp2 wp2Var, int i) {
        super(2);
        this.a = sm7Var;
        this.b = wp2Var;
        this.c = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iB = lb9.b(this.c | 1);
        ja2.a(this.a, this.b, (ir2) obj, iB);
        return vq7.a;
    }
}
