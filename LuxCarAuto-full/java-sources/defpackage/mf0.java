package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class mf0 extends ck3 implements mq2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ wp2 b;
    public final /* synthetic */ boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public mf0(int i, int i2, wp2 wp2Var, boolean z) {
        super(2);
        this.a = z;
        this.b = wp2Var;
        this.c = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = this.c;
        wp2 wp2Var = this.b;
        boolean z2 = this.a;
        nt4.d(1, z ? 1 : 0, wp2Var, (ir2) obj, z2);
        return vq7.a;
    }
}
