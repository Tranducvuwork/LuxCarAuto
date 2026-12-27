package defpackage;

import app.tubehaus.data.SubGroup;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xs3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ SubGroup b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ xs3(SubGroup subGroup, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = subGroup;
        this.c = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        SubGroup subGroup = this.b;
        ex4 ex4Var = this.c;
        switch (b) {
            case 0:
                String str = subGroup.a;
                List list = it3.a;
                ex4Var.setValue(str);
                break;
            default:
                String str2 = subGroup.a;
                List list2 = it3.a;
                ex4Var.setValue(str2);
                break;
        }
        return vq7Var;
    }
}
