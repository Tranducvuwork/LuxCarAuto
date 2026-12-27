package defpackage;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class en4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gn4 b;
    public final /* synthetic */ Pair c;
    public final /* synthetic */ xx3 d;
    public final /* synthetic */ si4 e;

    public /* synthetic */ en4(gn4 gn4Var, Pair pair, xx3 xx3Var, si4 si4Var, byte b) {
        this.a = b;
        this.b = gn4Var;
        this.c = pair;
        this.d = xx3Var;
        this.e = si4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        si4 si4Var = this.e;
        xx3 xx3Var = this.d;
        Pair pair = this.c;
        gn4 gn4Var = this.b;
        switch (b) {
            case 0:
                gn4Var.b.i.q(((Integer) pair.first).intValue(), (um4) pair.second, xx3Var, si4Var);
                break;
            default:
                gn4Var.b.i.t(((Integer) pair.first).intValue(), (um4) pair.second, xx3Var, si4Var);
                break;
        }
    }
}
