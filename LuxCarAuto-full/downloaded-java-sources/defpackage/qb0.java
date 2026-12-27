package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qb0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sc0 b;
    public final /* synthetic */ on c;

    public /* synthetic */ qb0(sc0 sc0Var, on onVar, byte b) {
        this.a = b;
        this.b = sc0Var;
        this.c = onVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        on onVar = this.c;
        sc0 sc0Var = this.b;
        switch (b) {
            case 0:
                sc0Var.B(onVar);
                break;
            case 1:
                if (!sc0Var.x1 && sc0Var.c.c() && !sc0Var.G.containsKey(onVar.x)) {
                    sc0Var.B(onVar);
                    break;
                }
                break;
            default:
                List list = sc0.B1;
                sc0Var.B(onVar);
                break;
        }
    }
}
