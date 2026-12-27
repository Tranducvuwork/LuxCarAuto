package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vr2 implements lo4 {
    public static final vr2 b = new vr2(0);
    public final /* synthetic */ byte a;

    public /* synthetic */ vr2(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.lo4
    public final x06 a(Class cls) {
        switch (this.a) {
            case 0:
                if (!es2.class.isAssignableFrom(cls)) {
                    lj0.k("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (x06) es2.d(cls.asSubclass(es2.class)).c(3);
                } catch (Exception e) {
                    p05.r("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // defpackage.lo4
    public final boolean b(Class cls) {
        switch (this.a) {
            case 0:
                return es2.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
