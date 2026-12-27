package defpackage;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fn4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gn4 b;
    public final /* synthetic */ Pair c;

    public /* synthetic */ fn4(gn4 gn4Var, Pair pair, byte b) {
        this.a = b;
        this.b = gn4Var;
        this.c = pair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Pair pair = this.c;
        gn4 gn4Var = this.b;
        switch (b) {
            case 0:
                gn4Var.b.i.N(((Integer) pair.first).intValue(), (um4) pair.second);
                break;
            default:
                gn4Var.b.i.x(((Integer) pair.first).intValue(), (um4) pair.second);
                break;
        }
    }
}
