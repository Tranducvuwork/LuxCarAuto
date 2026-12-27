package defpackage;

import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class fd extends ck3 implements wp2 {
    public static final fd b;
    public static final fd c;
    public static final fd d;
    public static final fd e;
    public final /* synthetic */ byte a;

    static {
        int i = 0;
        b = new fd(i, (byte) 0);
        c = new fd(i, (byte) 1);
        d = new fd(i, (byte) 2);
        e = new fd(i, (byte) 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fd(int i, byte b2) {
        super(i);
        this.a = b2;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return UUID.randomUUID().toString();
            case 1:
                return Boolean.TRUE;
            case 2:
            default:
                return null;
        }
    }
}
