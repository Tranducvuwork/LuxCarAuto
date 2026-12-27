package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i30 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ i30(Object obj, float f, byte b) {
        this.a = b;
        this.c = obj;
        this.b = f;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        float f = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ((o20) obj).p0 = f;
                return vq7.a;
            default:
                return Float.valueOf(1.0f - ((Math.abs(((Number) ((xn) obj).d()).floatValue()) / f) * 0.9f));
        }
    }
}
