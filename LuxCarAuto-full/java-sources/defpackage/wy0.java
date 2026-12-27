package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wy0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yz0 b;
    public final /* synthetic */ zy c;

    public /* synthetic */ wy0(yz0 yz0Var, zy zyVar, byte b) {
        this.a = b;
        this.b = yz0Var;
        this.c = zyVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        zy zyVar = this.c;
        yz0 yz0Var = this.b;
        switch (b) {
            case 0:
                yz0Var.F(zyVar);
                break;
            case 1:
                if (!yz0Var.A1 && yz0Var.c.c() && !yz0Var.G.containsKey(zyVar.x)) {
                    yz0Var.F(zyVar);
                    break;
                }
                break;
            default:
                List list = yz0.E1;
                yz0Var.F(zyVar);
                break;
        }
    }
}
