package defpackage;

import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class r9 extends ru1 implements wd1 {
    public static final r9 b;
    public static final r9 c;
    public static final r9 d;
    public static final r9 e;
    public final /* synthetic */ byte a;

    static {
        int i = 0;
        b = new r9(i, (byte) 0);
        c = new r9(i, (byte) 1);
        d = new r9(i, (byte) 2);
        e = new r9(i, (byte) 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r9(int i, byte b2) {
        super(i);
        this.a = b2;
    }

    @Override // defpackage.wd1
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
