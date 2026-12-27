package defpackage;

import android.net.Uri;
import android.os.Handler;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class zx2 {
    public final g57 a;
    public final w48 b;
    public final eg0 c;
    public final f73 d;
    public final f73 e;
    public final f73 f;
    public final f73 g;
    public final HashSet h;
    public final HashSet i;
    public final ia7 j;
    public boolean k;
    public String l;
    public f73 m;

    public zx2(n44 n44Var, xt1 xt1Var, w48 w48Var, eg0 eg0Var) {
        this.a = new g57(new cd((Object) n44Var, (byte) 16));
        this.b = w48Var;
        this.c = eg0Var;
        f73 f73VarC = xt1Var.c(0);
        f73VarC.getClass();
        this.d = f73VarC;
        f73 f73VarC2 = xt1Var.c(1);
        f73VarC2.getClass();
        this.e = f73VarC2;
        f73 f73VarC3 = xt1Var.c(2);
        f73VarC3.getClass();
        this.f = f73VarC3;
        f73 f73VarC4 = xt1Var.c(3);
        f73VarC4.getClass();
        this.g = f73VarC4;
        aa9.p(!f73VarC.isEmpty());
        wy2 wy2Var = (wy2) f73VarC.get(0);
        wy2Var.getClass();
        this.h = new HashSet(wy2Var.a());
        this.i = new HashSet();
        this.j = new ia7(new Handler(st7.z(), null));
        this.l = ((wy2) f73VarC.get(0)).d;
    }

    public static Uri.Builder b(Uri uri, d57 d57Var) {
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        String str = d57Var.a;
        if (str != null) {
            builderClearQuery.authority(str);
        }
        TreeMap treeMap = new TreeMap();
        for (String str2 : uri.getQueryParameterNames()) {
            String queryParameter = uri.getQueryParameter(str2);
            queryParameter.getClass();
            treeMap.put(str2, queryParameter);
        }
        treeMap.putAll(d57Var.b);
        for (Map.Entry entry : treeMap.entrySet()) {
            builderClearQuery.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return builderClearQuery;
    }

    public static void d(c57 c57Var, List list, b73 b73Var, b73 b73Var2) {
        Uri uriBuild;
        d57 d57Var = c57Var.c;
        j73 j73Var = d57Var.d;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wy2 wy2Var = (wy2) it.next();
            Uri uri = (Uri) wy2Var.b.get(c57Var.a);
            String str = wy2Var.a.b;
            uri.getClass();
            if (j73Var.containsKey(str)) {
                uriBuild = (Uri) j73Var.get(str);
                uriBuild.getClass();
            } else {
                uriBuild = b(uri, d57Var).build();
            }
            if (uriBuild != null) {
                b73Var.c(uriBuild);
                b73Var2.c(uri);
            }
        }
    }

    public final boolean a(long j) {
        if (!this.k || this.m == null) {
            return false;
        }
        String str = this.l;
        e(j);
        if (this.l.equals(str)) {
            return false;
        }
        this.i.add(str);
        this.j.a.postDelayed(new ut1((Object) this, (Object) str, (byte) 6), j);
        return true;
    }

    public final void c(long j) {
        String str = this.l;
        xt1 xt1Var = (xt1) this.b.b;
        boolean z = j == -9223372036854775807L && xt1Var.v == null;
        for (wt1 wt1Var : xt1Var.d.values()) {
            Uri uriB = j != -9223372036854775807L ? wt1Var.a.b() : null;
            if (uriB == null) {
                wt1Var.f(str, z);
            } else {
                wt1Var.a(uriB, j, str);
            }
        }
    }

    public final void e(long j) {
        String str = this.l;
        c73 c73VarListIterator = this.m.listIterator(0);
        while (true) {
            if (!c73VarListIterator.hasNext()) {
                break;
            }
            String str2 = (String) c73VarListIterator.next();
            if (j == -9223372036854775807L || !str2.equals(str)) {
                if (this.h.contains(str2) && !this.i.contains(str2)) {
                    this.l = str2;
                    break;
                }
            }
        }
        if (this.l.equals(str)) {
            return;
        }
        c(j);
    }

    public final void f() {
        g57 g57Var = this.a;
        zr zrVar = g57Var.i;
        if (zrVar != null) {
            zrVar.Z(null);
            g57Var.i = null;
        }
        ia7 ia7Var = g57Var.h;
        if (ia7Var != null) {
            ia7Var.f();
            g57Var.h = null;
        }
        g57Var.e = null;
        g57Var.g = null;
        g57Var.f = null;
        g57Var.j = false;
        this.j.f();
        this.k = false;
    }
}
