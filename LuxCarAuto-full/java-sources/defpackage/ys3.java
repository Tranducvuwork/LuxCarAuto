package defpackage;

import app.tubehaus.data.Sub;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ys3 implements wp2 {
    public final /* synthetic */ String a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ Sub c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;

    public ys3(String str, fu fuVar, Sub sub, ex4 ex4Var, ex4 ex4Var2) {
        this.a = str;
        this.b = fuVar;
        this.c = sub;
        this.d = ex4Var;
        this.e = ex4Var2;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        List list = it3.a;
        boolean zBooleanValue = ((Boolean) this.d.getValue()).booleanValue();
        String str = this.a;
        if (zBooleanValue) {
            ex4 ex4Var = this.e;
            ex4Var.setValue(((Set) ex4Var.getValue()).contains(str) ? uo6.b((Set) ex4Var.getValue(), str) : uo6.e((Set) ex4Var.getValue(), str));
        } else {
            this.b.r(new te6(str, this.c.a));
        }
        return vq7.a;
    }
}
