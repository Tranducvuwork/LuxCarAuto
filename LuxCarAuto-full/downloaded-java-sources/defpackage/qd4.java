package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qd4 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yv0 b;
    public final /* synthetic */ float c;

    public /* synthetic */ qd4(yv0 yv0Var, float f, byte b) {
        this.a = b;
        this.b = yv0Var;
        this.c = f;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        float fFloatValue = ((Float) obj).floatValue();
        switch (b) {
            case 0:
                return new t24(this.b.o(fFloatValue * this.c));
            default:
                return new t24(this.b.o(fFloatValue * this.c));
        }
    }
}
