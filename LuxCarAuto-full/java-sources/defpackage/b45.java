package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b45 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Float b;

    public /* synthetic */ b45(Float f, byte b) {
        this.a = b;
        this.b = f;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        Float f = this.b;
        switch (b) {
            default:
                f.floatValue();
            case 0:
                return f;
        }
    }
}
