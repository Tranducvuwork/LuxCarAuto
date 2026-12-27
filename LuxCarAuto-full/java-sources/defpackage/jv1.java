package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jv1 implements x87 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jv1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.x87
    public final Object get() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                try {
                    return (tm4) ((Class) obj).getConstructor(null).newInstance(null);
                } catch (Exception e) {
                    throw new IllegalStateException(e);
                }
            case 1:
                return (su1) obj;
            case 2:
                return (qs1) obj;
            case 3:
                return (kv1) obj;
            default:
                return (zr) obj;
        }
    }
}
