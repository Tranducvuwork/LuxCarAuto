package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ha2 extends ck3 implements yp2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ wp2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ha2(boolean z, wp2 wp2Var) {
        super(1);
        this.a = z;
        this.b = wp2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        ((c86) obj).i(!this.a && ((Boolean) this.b.invoke()).booleanValue());
        return vq7.a;
    }
}
