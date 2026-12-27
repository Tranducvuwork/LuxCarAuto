package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h70 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ float c;
    public final /* synthetic */ byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ h70(List list, float f, int i, byte b) {
        this.a = b;
        this.b = list;
        this.c = f;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        byte b2 = this.d;
        float f = this.c;
        List list = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        int i = b2 | 1;
        switch (b) {
            case 0:
                q80.r(list, f, ir2Var, lb9.b(i));
                break;
            case 1:
                q80.r(list, f, ir2Var, lb9.b(i));
                break;
            default:
                q80.A(list, f, ir2Var, lb9.b(i));
                break;
        }
        return vq7Var;
    }
}
