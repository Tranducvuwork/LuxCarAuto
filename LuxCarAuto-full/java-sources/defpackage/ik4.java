package defpackage;

import android.os.RemoteException;
import androidx.media3.session.MediaSessionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ik4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ri4 b;

    public /* synthetic */ ik4(ri4 ri4Var, byte b) {
        this.a = b;
        this.b = ri4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ri4 ri4Var = this.b;
        switch (b) {
            case 0:
                pn2 pn2Var = ri4Var.w;
                if (pn2Var != null) {
                    ((MediaSessionService) pn2Var.b).i(ri4Var.k, false);
                    return;
                }
                return;
            case 1:
                synchronized (ri4Var.a) {
                    if (ri4Var.y) {
                        return;
                    }
                    final eo6 eo6VarB1 = ri4Var.t.b1();
                    if (!ri4Var.c.hasMessages(1) && nn4.a(eo6VarB1, ri4Var.s.c)) {
                        zr zrVar = ri4Var.g.c;
                        f73 f73VarY = zrVar.y();
                        for (int i = 0; i < f73VarY.size(); i++) {
                            final pj4 pj4Var = (pj4) f73VarY.get(i);
                            zrVar.k0();
                            final boolean zS = zrVar.S(pj4Var, 16);
                            final boolean zS2 = zrVar.S(pj4Var, 17);
                            ri4Var.d(pj4Var, new nk4() { // from class: hk4
                                @Override // defpackage.nk4
                                public final void b(oj4 oj4Var, int i2) {
                                    oj4Var.o(i2, eo6VarB1, zS, zS2, pj4Var.c);
                                }
                            });
                        }
                        try {
                            ri4Var.h.l.o(0, eo6VarB1, true, true, 0);
                        } catch (RemoteException e) {
                            r59.g("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                        break;
                    }
                    ri4Var.H();
                    return;
                }
            default:
                ri4Var.H();
                return;
        }
    }
}
