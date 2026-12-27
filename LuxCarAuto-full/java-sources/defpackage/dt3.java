package defpackage;

import app.tubehaus.data.Sub;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dt3 implements wp2 {
    public final /* synthetic */ fu a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Sub d;
    public final /* synthetic */ ex4 e;

    public dt3(fu fuVar, boolean z, String str, Sub sub, ex4 ex4Var) {
        this.a = fuVar;
        this.b = z;
        this.c = str;
        this.d = sub;
        this.e = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        fu fuVar = this.a;
        fuVar.a.getClass();
        boolean z = this.b;
        String str = this.c;
        if (z) {
            fuVar.r(new te6(str, this.d.a));
        } else {
            List list = it3.a;
            this.e.setValue(str);
        }
        return vq7.a;
    }
}
