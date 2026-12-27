package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h65 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Map b;

    public /* synthetic */ h65(Map map, byte b) {
        this.a = b;
        this.b = map;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        Map map = this.b;
        switch (b) {
            case 0:
                dn2 dn2Var = (dn2) obj;
                dn2Var.getClass();
                Integer num = (Integer) map.get(dn2Var.d());
                if (num == null) {
                    return 3;
                }
                return num;
            default:
                Integer num2 = (Integer) obj;
                num2.intValue();
                return (String) map.get(num2);
        }
    }
}
