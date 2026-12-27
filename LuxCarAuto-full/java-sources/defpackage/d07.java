package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d07 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nw1 b;
    public final /* synthetic */ f07 c;

    public /* synthetic */ d07(nw1 nw1Var, f07 f07Var, byte b) {
        this.a = b;
        this.b = nw1Var;
        this.c = f07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        f07 f07Var = this.c;
        nw1 nw1Var = this.b;
        switch (b) {
            case 0:
                if (nw1Var.b.contains(f07Var)) {
                    int i = f07Var.a;
                    View view = f07Var.c.mView;
                    view.getClass();
                    vc5.a(i, view, nw1Var.a);
                }
                break;
            case 1:
                nw1Var.a(f07Var);
                break;
            default:
                nw1Var.b.remove(f07Var);
                nw1Var.c.remove(f07Var);
                break;
        }
    }
}
