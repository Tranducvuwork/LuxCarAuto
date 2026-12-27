package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class oh4 {
    public String a;
    public Uri b;
    public String c;
    public ph4 d = new ph4();
    public sh4 e = new sh4();
    public List f = Collections.EMPTY_LIST;
    public String g;
    public f73 h;
    public nh4 i;
    public long j;
    public ui4 k;
    public uh4 l;
    public xh4 m;

    public oh4() {
        c73 c73Var = f73.b;
        this.h = a56.e;
        this.l = new uh4();
        this.m = xh4.d;
        this.j = -9223372036854775807L;
    }

    public final bi4 a() {
        wh4 wh4Var;
        sh4 sh4Var = this.e;
        aa9.p(((Uri) sh4Var.e) == null || ((UUID) sh4Var.d) != null);
        Uri uri = this.b;
        if (uri != null) {
            String str = this.c;
            sh4 sh4Var2 = this.e;
            wh4Var = new wh4(uri, str, ((UUID) sh4Var2.d) != null ? new th4(sh4Var2) : null, this.i, this.f, this.g, this.h, this.j);
        } else {
            wh4Var = null;
        }
        String str2 = this.a;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = str2;
        ph4 ph4Var = this.d;
        ph4Var.getClass();
        rh4 rh4Var = new rh4(ph4Var);
        uh4 uh4Var = this.l;
        uh4Var.getClass();
        vh4 vh4Var = new vh4(uh4Var);
        ui4 ui4Var = this.k;
        if (ui4Var == null) {
            ui4Var = ui4.M;
        }
        return new bi4(str3, rh4Var, wh4Var, vh4Var, ui4Var, this.m);
    }

    public final void b(String str) {
        this.b = str == null ? null : Uri.parse(str);
    }
}
