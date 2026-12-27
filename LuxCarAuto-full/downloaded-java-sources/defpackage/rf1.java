package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rf1 implements re2 {
    public static final rf1 b = new rf1(0);
    public final /* synthetic */ byte a;

    public /* synthetic */ rf1(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.re2
    public final l73 a(Class cls) {
        switch (this.a) {
            case 0:
                if (!ag1.class.isAssignableFrom(cls)) {
                    b.i("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (l73) ag1.d(cls.asSubclass(ag1.class)).c(3);
                } catch (Exception e) {
                    xe2.n("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // defpackage.re2
    public final boolean b(Class cls) {
        switch (this.a) {
            case 0:
                return ag1.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
