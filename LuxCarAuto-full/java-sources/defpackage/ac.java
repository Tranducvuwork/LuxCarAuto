package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ac implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ ac(String str, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = str;
        this.c = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = this.b;
        ex4 ex4Var = this.c;
        switch (b) {
            case 0:
                List list = jc.a;
                ex4Var.setValue(str);
                break;
            case 1:
                Set setF = uo6.f(str);
                List list2 = it3.a;
                ex4Var.setValue(setF);
                break;
            default:
                List list3 = it3.a;
                ex4Var.setValue(str);
                break;
        }
        return vq7Var;
    }
}
