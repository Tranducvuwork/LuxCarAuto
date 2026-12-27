package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a70 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cn0 b;
    public final /* synthetic */ o20 c;
    public final /* synthetic */ List d;
    public final /* synthetic */ int e;

    public /* synthetic */ a70(cn0 cn0Var, o20 o20Var, List list, int i, byte b) {
        this.a = b;
        this.b = cn0Var;
        this.c = o20Var;
        this.d = list;
        this.e = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.e;
        List list = this.d;
        o20 o20Var = this.c;
        cn0 cn0Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                q80.a(cn0Var, o20Var, list, ir2Var, lb9.b(i2));
                break;
            case 1:
                q80.a(cn0Var, o20Var, list, ir2Var, lb9.b(i2));
                break;
            case 2:
                q80.a(cn0Var, o20Var, list, ir2Var, lb9.b(i2));
                break;
            case 3:
                q80.c(cn0Var, o20Var, list, ir2Var, lb9.b(i2));
                break;
            case 4:
                cc0.b(cn0Var, o20Var, list, ir2Var, lb9.b(i2));
                break;
            default:
                cc0.b(cn0Var, o20Var, list, ir2Var, lb9.b(i2));
                break;
        }
        return vq7Var;
    }
}
