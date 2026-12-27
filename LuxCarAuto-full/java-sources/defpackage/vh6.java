package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vh6 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ List c;

    public /* synthetic */ vh6(fu fuVar, List list, int i, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = list;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        List list = this.c;
        fu fuVar = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                hd9.j(fuVar, list, ir2Var, lb9.b(9));
                break;
            default:
                n79.d(fuVar, list, ir2Var, lb9.b(9));
                break;
        }
        return vq7Var;
    }
}
