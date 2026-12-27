package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class ju6 extends wg0 {
    public final yp1 i;
    public final fa3 j;
    public final en2 k;
    public final ot4 l;
    public final au6 m;
    public final bi4 n;
    public qs1 o;

    public ju6(ai4 ai4Var, fa3 fa3Var, ot4 ot4Var) {
        wh4 wh4Var;
        this.j = fa3Var;
        this.l = ot4Var;
        ph4 ph4Var = new ph4();
        sh4 sh4Var = new sh4();
        List list = Collections.EMPTY_LIST;
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        uh4 uh4Var = new uh4();
        xh4 xh4Var = xh4.d;
        Uri uri = Uri.EMPTY;
        String string = ai4Var.a.toString();
        string.getClass();
        f73 f73VarR = f73.r(f73.v(ai4Var));
        aa9.p(((Uri) sh4Var.e) == null || ((UUID) sh4Var.d) != null);
        if (uri != null) {
            wh4Var = new wh4(uri, null, ((UUID) sh4Var.d) != null ? new th4(sh4Var) : null, null, list, null, f73VarR, -9223372036854775807L);
        } else {
            wh4Var = null;
        }
        bi4 bi4Var = new bi4(string, new rh4(ph4Var), wh4Var, new vh4(uh4Var), ui4.M, xh4Var);
        this.n = bi4Var;
        cn2 cn2Var = new cn2();
        String str = ai4Var.b;
        cn2Var.o = jp4.p(str == null ? "text/x-unknown" : str);
        cn2Var.d = ai4Var.c;
        cn2Var.e = ai4Var.d;
        cn2Var.f = ai4Var.e;
        cn2Var.b = ai4Var.f;
        String str2 = ai4Var.g;
        cn2Var.a = str2 == null ? null : str2;
        this.k = new en2(cn2Var);
        Map map = Collections.EMPTY_MAP;
        Uri uri2 = ai4Var.a;
        aa9.l(uri2, "The uri must be set.");
        this.i = new yp1(uri2, 1, null, map, 0L, -1L, null, 1);
        this.m = new au6(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, 0L, 0L, true, false, false, null, bi4Var, null);
    }

    @Override // defpackage.wg0
    public final hj4 c(um4 um4Var, zr zrVar, long j) {
        return new iu6(this.i, this.j, this.o, this.k, this.l, b(um4Var), null);
    }

    @Override // defpackage.wg0
    public final bi4 i() {
        return this.n;
    }

    @Override // defpackage.wg0
    public final void k() {
    }

    @Override // defpackage.wg0
    public final void m(qs1 qs1Var) {
        this.o = qs1Var;
        n(this.m);
    }

    @Override // defpackage.wg0
    public final void o(hj4 hj4Var) {
        ((iu6) hj4Var).h.Z(null);
    }
}
