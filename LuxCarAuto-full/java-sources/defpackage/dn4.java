package defpackage;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dn4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gn4 b;
    public final /* synthetic */ Pair c;
    public final /* synthetic */ si4 d;

    public /* synthetic */ dn4(gn4 gn4Var, Pair pair, si4 si4Var, byte b) {
        this.a = b;
        this.b = gn4Var;
        this.c = pair;
        this.d = si4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        si4 si4Var = this.d;
        Pair pair = this.c;
        gn4 gn4Var = this.b;
        switch (b) {
            case 0:
                hs1 hs1Var = gn4Var.b.i;
                int iIntValue = ((Integer) pair.first).intValue();
                um4 um4Var = (um4) pair.second;
                um4Var.getClass();
                hs1Var.i(iIntValue, um4Var, si4Var);
                break;
            default:
                gn4Var.b.i.h(((Integer) pair.first).intValue(), (um4) pair.second, si4Var);
                break;
        }
    }
}
