package defpackage;

import androidx.media3.session.MediaSessionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cj4 implements ng4 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ cj4(Object obj, Object obj2, boolean z) {
        this.b = obj;
        this.c = obj2;
        this.a = z;
    }

    public final String a(nr0 nr0Var) {
        f73 f73VarN0;
        fj4 fj4Var = (fj4) this.b;
        fi4 fi4Var = (fi4) this.c;
        MediaSessionService mediaSessionService = fj4Var.a;
        if (mediaSessionService.f(fi4Var) && fj4Var.f(fi4Var)) {
            int i = fj4Var.k + 1;
            fj4Var.k = i;
            kf4 kf4VarC = fj4Var.c(fi4Var);
            kf4VarC.getClass();
            kf4VarC.Z0();
            jf4 jf4Var = kf4VarC.c;
            if (jf4Var.isConnected()) {
                f73VarN0 = jf4Var.N0();
            } else {
                c73 c73Var = f73.b;
                f73VarN0 = a56.e;
            }
            st7.Y(fi4Var.a.l, new qh0(fj4Var, fi4Var, f73VarN0, new vf4(fj4Var, i, fi4Var, (byte) 2), this.a, nr0Var));
            return "notificationUpdated";
        }
        String str = st7.a;
        mediaSessionService.stopForeground(1);
        if (fj4Var.l != null) {
            fj4Var.c.cancel(1001);
            fj4Var.k++;
            fj4Var.l = null;
        }
        nr0Var.d = true;
        pr0 pr0Var = nr0Var.b;
        if (pr0Var == null) {
            return "notificationRemoved";
        }
        or0 or0Var = pr0Var.b;
        or0Var.getClass();
        if (!e3.f.f(or0Var, null, e3.g)) {
            return "notificationRemoved";
        }
        e3.c(or0Var);
        nr0Var.a = null;
        nr0Var.b = null;
        nr0Var.c = null;
        return "notificationRemoved";
    }

    @Override // defpackage.ng4
    public final void b(g43 g43Var, int i) {
        g43Var.g(((rg4) this.b).c, i, ((qy) this.c).d(), this.a);
    }
}
