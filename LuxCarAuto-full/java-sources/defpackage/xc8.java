package defpackage;

import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xc8 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bd8 b;

    public /* synthetic */ xc8(bd8 bd8Var, byte b) {
        this.a = b;
        this.b = bd8Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        bd8 bd8Var = this.b;
        switch (b) {
            case 0:
                bd8Var.close();
                return vq7.a;
            default:
                InputStream inputStream = bd8Var.a.c;
                return (bd8Var.c == null && bd8Var.d == null) ? inputStream : new ad8(inputStream, bd8Var);
        }
    }
}
