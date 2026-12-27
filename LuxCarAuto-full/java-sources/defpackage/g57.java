package defpackage;

import android.net.Uri;
import android.os.Handler;
import java.util.Collections;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class g57 {
    public final cd a;
    public final pn2 b = new pn2((Object) this, (byte) 26);
    public final ia7 c = new ia7(new Handler(st7.z(), null));
    public Uri d;
    public w48 e;
    public nj f;
    public e57 g;
    public ia7 h;
    public zr i;
    public boolean j;

    public g57(cd cdVar) {
        this.a = cdVar;
    }

    public static xx3 a(vf5 vf5Var, long j, long j2) {
        wx3 wx3Var = new wx3(vf5Var.a, vf5Var.b, j);
        w47 w47Var = vf5Var.d;
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        return new xx3(wx3Var);
    }

    public final void b() {
        aa9.p(this.j);
        Uri uri = this.d;
        uri.getClass();
        Uri.Builder builderBuildUpon = uri.buildUpon();
        w48 w48Var = this.e;
        w48Var.getClass();
        zx2 zx2Var = (zx2) w48Var.b;
        aa9.p(zx2Var.k);
        String str = zx2Var.l;
        String strValueOf = String.valueOf(zx2Var.c.b());
        q09.c("_HLS_pathway", str);
        q09.c("_HLS_throughput", strValueOf);
        for (Map.Entry entry : new TreeMap(f56.g(2, new Object[]{"_HLS_pathway", str, "_HLS_throughput", strValueOf}, null)).entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        Map map = Collections.EMPTY_MAP;
        Uri uriBuild = builderBuildUpon.build();
        uriBuild.getClass();
        vf5 vf5Var = new vf5(this.a.q(), new yp1(uriBuild, 1, null, map, 0L, -1L, null, 0), 8, new o66());
        zr zrVar = this.i;
        zrVar.getClass();
        zrVar.i0(vf5Var, this.b, 0);
    }
}
