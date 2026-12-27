package defpackage;

import android.app.PendingIntent;
import android.media.browse.MediaBrowser;
import android.util.Log;
import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class df4 implements if4 {
    public final /* synthetic */ gf4 a;

    public df4(gf4 gf4Var) {
        this.a = gf4Var;
    }

    @Override // defpackage.if4
    public final void g(kf4 kf4Var, bo6 bo6Var) {
        kf4Var.getClass();
        bo6Var.getClass();
        oe5 oe5VarG = qa1.g(bo6Var.c);
        String str = (String) oe5VarG.a;
        PendingIntent pendingIntent = (PendingIntent) oe5VarG.b;
        String strD = bo6Var.b;
        strD.getClass();
        nk1 nk1Var = null;
        if (t67.P(strD) || strD.equals("no error message provided")) {
            strD = null;
        }
        gf4 gf4Var = this.a;
        if (strD == null) {
            strD = jj8.d(bo6Var.a, gf4Var.a, gf4Var.b.c);
        }
        gf4Var.v = new lh4(strD, str, pendingIntent);
        gf4Var.l();
        q37 q37Var = gf4Var.w;
        if (q37Var != null) {
            q37Var.c(null);
        }
        gf4Var.w = jl8.d(gf4Var.f, null, null, new af4(gf4Var, nk1Var, (byte) 2), 3);
    }

    @Override // defpackage.if4
    public final void l(kf4 kf4Var, ao6 ao6Var) {
        kf4Var.getClass();
        ao6Var.getClass();
        this.a.l();
    }

    @Override // defpackage.if4
    public final void q(kf4 kf4Var, List list) {
        kf4Var.getClass();
        list.getClass();
        this.a.l();
    }

    @Override // defpackage.if4
    public final void t(kf4 kf4Var) {
        gf4 gf4Var = this.a;
        sc4 sc4Var = gf4Var.b;
        if (kf4Var == gf4Var.k) {
            Log.i("LuxCarMedia", sc4Var.a.concat(" disconnected"));
            nk1 nk1Var = null;
            gf4Var.k = null;
            q37 q37Var = gf4Var.o;
            if (q37Var != null) {
                q37Var.c(null);
            }
            kf4Var.V0();
            MediaBrowser mediaBrowser = gf4Var.m;
            if (mediaBrowser != null) {
                mediaBrowser.disconnect();
            }
            gf4Var.m = null;
            gf4Var.n.clear();
            gf4Var.l();
            if (gf4Var.q) {
                return;
            }
            if (gf4Var.p >= 5) {
                String string = gf4Var.a.getString(R.string.media_error_stopped, sc4Var.c);
                string.getClass();
                gf4Var.j(string);
            } else {
                gf4Var.g.m(null, we4.a);
                int i = gf4Var.p;
                gf4Var.p = i + 1;
                gf4Var.o = jl8.d(gf4Var.f, null, null, new kx0((byte) 1, 1000 << i, nk1Var, gf4Var), 3);
            }
        }
    }
}
