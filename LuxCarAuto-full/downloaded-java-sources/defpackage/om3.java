package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class om3 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ float c;

    public /* synthetic */ om3(byte b, float f, Object obj) {
        this.a = b;
        this.b = obj;
        this.c = f;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        float f = this.c;
        Object obj = this.b;
        switch (b) {
            case 0:
                return Float.valueOf(((yv0) obj).h0(f));
            case 1:
                return Float.valueOf(((yv0) obj).h0(f));
            default:
                ((hp) obj).g0 = f;
                return a94.a;
        }
    }
}
