package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class vj3 implements yp2 {
    public final /* synthetic */ ex4 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;

    public vj3(ex4 ex4Var, boolean z, String str) {
        this.a = ex4Var;
        this.b = z;
        this.c = str;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        ((Boolean) obj).getClass();
        boolean z = this.b;
        String str = this.c;
        ex4 ex4Var = this.a;
        ex4Var.setValue(z ? uo6.b((Set) ex4Var.getValue(), str) : uo6.e((Set) ex4Var.getValue(), str));
        return vq7.a;
    }
}
