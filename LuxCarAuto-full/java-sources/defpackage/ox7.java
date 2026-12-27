package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ox7 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hy1 b;
    public final /* synthetic */ float c;

    public /* synthetic */ ox7(hy1 hy1Var, float f, byte b) {
        this.a = b;
        this.b = hy1Var;
        this.c = f;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        float fFloatValue = ((Float) obj).floatValue();
        switch (b) {
            case 0:
                return new mg7(this.b.r(fFloatValue * this.c));
            default:
                return new mg7(this.b.r(fFloatValue * this.c));
        }
    }
}
