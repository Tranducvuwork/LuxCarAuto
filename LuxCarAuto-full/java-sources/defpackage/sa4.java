package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class sa4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x84 b;

    public /* synthetic */ sa4(x84 x84Var, byte b) {
        this.a = b;
        this.b = x84Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        x84 x84Var = this.b;
        switch (b) {
            case 0:
                gf5 gf5Var = u84.a;
                gf5 gf5Var2 = u84.f;
                Iterable iterable = (Iterable) gf5Var2.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj : iterable) {
                    if (!u84.f((x84) obj, x84Var)) {
                        arrayList.add(obj);
                    }
                }
                gf5Var2.setValue(arrayList);
                u84.g();
                break;
            default:
                ya4.d(x84Var);
                break;
        }
        return vq7Var;
    }
}
