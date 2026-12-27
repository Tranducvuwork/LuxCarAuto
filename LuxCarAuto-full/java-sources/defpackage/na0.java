package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class na0 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ na0(int i, mq2 mq2Var, int i2) {
        this.a = (byte) 0;
        this.b = i;
        this.d = mq2Var;
        this.c = i2;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.c;
        int i2 = this.b;
        Object obj = this.d;
        switch (b) {
            case 0:
                mq2 mq2Var = (mq2) obj;
                if (i2 >= 0) {
                    mq2Var.invoke(Integer.valueOf(i), Integer.valueOf(i2));
                }
                break;
            case 1:
                v23 v23Var = (v23) obj;
                try {
                    v23Var.z.k(i2, i, true);
                } catch (IOException e) {
                    ua2 ua2Var = ua2.PROTOCOL_ERROR;
                    v23Var.b(ua2Var, ua2Var, e);
                }
                break;
            default:
                o17 o17Var = ((k37) obj).b[i2];
                if (o17Var.e != i) {
                    o17Var.e = i;
                    n17 n17Var = o17Var.f;
                    if (n17Var != null) {
                        try {
                            n17Var.b(o17Var.b, o17Var.c, o17Var.a());
                        } catch (Throwable unused) {
                        }
                    }
                }
                break;
        }
        return vq7Var;
        return vq7Var;
    }

    public /* synthetic */ na0(Object obj, int i, int i2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = i;
        this.c = i2;
    }
}
