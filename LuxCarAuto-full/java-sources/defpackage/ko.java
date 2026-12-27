package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ko extends ck3 implements mq2 {
    public static final ko b;
    public static final ko c;
    public static final ko d;
    public final /* synthetic */ byte a;

    static {
        int i = 2;
        b = new ko(i, (byte) 0);
        c = new ko(i, (byte) 1);
        d = new ko(i, (byte) 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ko(int i, byte b2) {
        super(i);
        this.a = b2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                long j = ((yb3) obj).a;
                long j2 = ((yb3) obj2).a;
                Map map = tz7.a;
                return sd9.f(0.0f, 400.0f, new yb3(4294967297L), 1);
            case 1:
                z92 z92Var = (z92) obj2;
                return Boolean.valueOf(((z92) obj) == z92Var && z92Var == z92.c);
            default:
                zf5 zf5Var = (zf5) obj;
                zf5Var.getClass();
                ((ig2) obj2).getClass();
                return new du6(f99.B(zf5Var.a.q(), true).a.q());
        }
    }
}
