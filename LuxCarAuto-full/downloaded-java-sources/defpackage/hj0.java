package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hj0 implements co0 {
    public static final hj0 b = new hj0(0);
    public static final hj0 c = new hj0(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ hj0(byte b2) {
        this.a = b2;
    }

    private final void a(Object obj) {
    }

    @Override // defpackage.co0
    public final void g(Object obj) {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    @Override // defpackage.co0
    public final cp0 r() {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return a41.a;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }
}
