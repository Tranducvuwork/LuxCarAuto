package defpackage;

import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zo4 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dp4 b;

    public /* synthetic */ zo4(dp4 dp4Var, byte b) {
        this.a = b;
        this.b = dp4Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        dp4 dp4Var = this.b;
        switch (b) {
            case 0:
                dp4Var.close();
                return a94.a;
            default:
                InputStream inputStream = dp4Var.a.c;
                return dp4Var.c != null ? new cp4(inputStream, dp4Var) : inputStream;
        }
    }
}
