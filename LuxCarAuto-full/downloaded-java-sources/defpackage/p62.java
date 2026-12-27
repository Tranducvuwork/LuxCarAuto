package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p62 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n12 b;
    public final /* synthetic */ uu2 c;

    public /* synthetic */ p62(n12 n12Var, uu2 uu2Var, byte b) {
        this.a = b;
        this.b = n12Var;
        this.c = uu2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        uu2 uu2Var = this.c;
        n12 n12Var = this.b;
        ((wx0) obj).getClass();
        switch (b) {
            case 0:
                t5 t5Var = new t5(uu2Var, (byte) 1);
                n12Var.i().a(t5Var);
                return new h6(n12Var, t5Var, (byte) 7);
            default:
                t5 t5Var2 = new t5(uu2Var, (byte) 2);
                n12Var.i().a(t5Var2);
                return new h6(n12Var, t5Var2, DerValue.tag_UTF8String);
        }
    }
}
