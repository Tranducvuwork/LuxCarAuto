package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class om3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ om3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
            case 1:
                ((Integer) obj).getClass();
                return obj2;
            default:
                ((c12) obj).getClass();
                return new dd(obj2, (byte) 16);
        }
    }
}
