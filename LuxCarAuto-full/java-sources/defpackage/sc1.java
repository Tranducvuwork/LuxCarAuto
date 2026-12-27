package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class sc1 implements nk1 {
    public static final sc1 b = new sc1(0);
    public static final sc1 c = new sc1(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ sc1(byte b2) {
        this.a = b2;
    }

    private final void a(Object obj) {
    }

    @Override // defpackage.nk1
    public final ql1 getContext() {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return z82.a;
        }
    }

    @Override // defpackage.nk1
    public final void resumeWith(Object obj) {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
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
