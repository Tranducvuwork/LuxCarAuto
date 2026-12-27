package defpackage;

import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.pm.PackageManager;
import app.tubehaus.data.Library;
import app.tubehaus.data.People;
import app.tubehaus.data.Settings;
import app.tubehaus.data.Sub;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.regex.Pattern;
import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes.dex */
public final class fu {
    public final ba7 A;
    public final fk4 B;
    public final gf5 C;
    public final pt D;
    public final gf5 E;
    public final gf5 F;
    public final pt G;
    public final gf5 H;
    public final gf5 I;
    public o24 J;
    public int K;
    public final gf5 L;
    public final gf5 M;
    public final df5 N;
    public final df5 O;
    public final my6 P;
    public final LinkedHashMap Q;
    public final LinkedHashMap R;
    public final ArrayList S;
    public final gf5 T;
    public final gf5 U;
    public sv7 V;
    public List W;
    public List X;
    public q37 Y;
    public final rk a;
    public final z57 b;
    public final mk1 c;
    public final df5 d;
    public final my6 e;
    public final fk4 f;
    public volatile boolean g;
    public final gf5 h;
    public final gf5 i;
    public final gf5 j;
    public final ba7 k;
    public final HashSet l;
    public final gf5 m;
    public final gf5 n;
    public final gf5 o;
    public final gf5 p;
    public final gf5 q;
    public final gf5 r;
    public final gf5 s;
    public final of2 t;
    public final i72 u;
    public final ba7 v;
    public final ba7 w;
    public final ba7 x;
    public final ba7 y;
    public final zm5 z;

    /* JADX WARN: Removed duplicated region for block: B:35:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public fu(defpackage.rk r30, defpackage.z57 r31) {
        /*
            Method dump skipped, instruction units count: 705
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fu.<init>(rk, z57):void");
    }

    public static /* synthetic */ void C(fu fuVar, sv7 sv7Var, List list, String str, List list2, int i) {
        int i2 = i & 2;
        c92 c92Var = c92.a;
        if (i2 != 0) {
            list = c92Var;
        }
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            list2 = c92Var;
        }
        fuVar.B(sv7Var, list, str, list2);
    }

    public final String A(String str) {
        str.getClass();
        String strR0 = t67.r0(t67.o0(((Settings) this.b.c.e.getValue()).H0).toString(), '/');
        return b77.u(strR0, "http", false) ? vc5.m(strR0, "/watch?v=", str) : "https://youtu.be/".concat(str);
    }

    public final void B(sv7 sv7Var, List list, String str, List list2) {
        List listM0;
        sv7Var.getClass();
        boolean z = sv7Var.k;
        String str2 = sv7Var.a;
        list.getClass();
        list2.getClass();
        boolean z2 = false;
        if (o49.h && !z) {
            o49.h = false;
            this.a.getClass();
        }
        zm5 zm5Var = this.z;
        if (!z || k()) {
            sv7 sv7VarF = zm5Var.F();
            if (pd3.g(sv7VarF != null ? sv7VarF.a : null, str2) && !zm5Var.s()) {
                d67 d67VarE = zm5Var.E();
                if (pd3.g(d67VarE != null ? d67VarE.a : null, str2)) {
                    r(new tf6(str2));
                    return;
                }
            }
            zm5.R(this.z, sv7Var, list, null, str, list2, 4);
            r(new tf6(str2));
            return;
        }
        zm5Var.d();
        this.V = sv7Var;
        if ((e() instanceof te6) && ((Settings) this.b.c.e.getValue()).O) {
            List list3 = this.W;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator it = list3.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (pd3.g(((sv7) it.next()).a, str2)) {
                        List list4 = this.W;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list4) {
                            if (z2) {
                                arrayList.add(obj);
                            } else if (pd3.g(((sv7) obj).a, str2)) {
                                arrayList.add(obj);
                                z2 = true;
                            }
                        }
                        list = pa1.J(arrayList, 1);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                sv7 sv7Var2 = (sv7) obj2;
                if (sv7Var2.k && !pd3.g(sv7Var2.a, str2)) {
                    arrayList2.add(obj2);
                }
            }
            listM0 = pa1.m0(arrayList2, 60);
        } else {
            listM0 = c92.a;
        }
        this.X = listM0;
        this.P.clear();
        this.K = 1;
        uf6 uf6VarE = e();
        pf6 pf6Var = pf6.a;
        if (pd3.g(uf6VarE, pf6Var)) {
            return;
        }
        this.e.add(pf6Var);
    }

    public final boolean a(boolean z) {
        ListIterator listIterator;
        if (z) {
            Iterator it = new sb4(pa1.t0(this.S)).iterator();
            do {
                listIterator = (ListIterator) ((f86) it).b;
                if (listIterator.hasPrevious()) {
                }
            } while (!((Boolean) ((wp2) listIterator.previous()).invoke()).booleanValue());
            return true;
        }
        if (g()) {
            t(false);
            return true;
        }
        my6 my6Var = this.e;
        if (my6Var.size() > 1) {
            this.K = -1;
            this.P.add(my6Var.remove(my6Var.size() - 1));
            return true;
        }
        if (pd3.g(pa1.T(my6Var), h())) {
            return false;
        }
        this.K = 0;
        my6Var.set(0, h());
        return true;
    }

    public final void b(sv7 sv7Var) {
        sv7Var.getClass();
        String strI = vo1.i("https://www.youtube.com/watch?v=", sv7Var.a);
        rk rkVar = this.a;
        rkVar.getClass();
        Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", strI);
        intentPutExtra.getClass();
        Application application = rkVar.a;
        PackageManager packageManager = application.getPackageManager();
        Iterator it = qa1.m("com.deniscerri.ytdl", "com.junkfood.seal", "com.junkfood.seal.foss").iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Intent intent = new Intent(intentPutExtra).setPackage((String) it.next());
            intent.getClass();
            if (!packageManager.queryIntentActivities(intent, 0).isEmpty()) {
                try {
                    application.startActivity(intent.addFlags(268435456));
                    return;
                } catch (ActivityNotFoundException unused) {
                    y(u67.r("Install YTDLnis or Seal to download videos"));
                    return;
                }
            }
        }
    }

    public final void c() {
        if (this.g) {
            return;
        }
        Map map = ((Library) this.b.a.e.getValue()).a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Sub sub = (Sub) entry.getValue();
            if (sub.b.length() == 0 || sub.a.length() == 0 || pd3.g(sub.a, str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        List listM0 = pa1.m0(linkedHashMap.keySet(), 500);
        if (listM0.isEmpty()) {
            return;
        }
        this.g = true;
        jl8.d(this.c, null, null, new f0((Object) this, (Object) listM0, (nk1) null, (byte) 8), 3);
    }

    public final u11 d() {
        return (u11) this.y.getValue();
    }

    public final uf6 e() {
        return (uf6) pa1.T(this.e);
    }

    public final boolean f() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    public final boolean g() {
        return ((Boolean) this.C.getValue()).booleanValue();
    }

    public final uf6 h() {
        return ((Settings) this.b.c.e.getValue()).Q ? rf6.a : xe6.a;
    }

    public final lz4 i() {
        return (lz4) this.v.getValue();
    }

    public final boolean j() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final boolean k() {
        Settings settings = (Settings) this.b.c.e.getValue();
        return settings.F || settings.C0;
    }

    public final p65 l() {
        return (p65) this.A.getValue();
    }

    public final float m() {
        return ((Number) this.H.getValue()).floatValue();
    }

    public final t97 n() {
        return (t97) this.x.getValue();
    }

    public final int o() {
        return ((Number) this.E.getValue()).intValue();
    }

    public final tm6 p() {
        return (tm6) this.w.getValue();
    }

    public final on6 q() {
        return (on6) this.k.getValue();
    }

    public final void r(uf6 uf6Var) {
        List list;
        uf6Var.getClass();
        this.P.clear();
        if (uf6Var instanceof te6) {
            this.Q.remove(((te6) uf6Var).a);
            Iterable iterableKeySet = this.G.keySet();
            iterableKeySet.getClass();
            ua1.z(iterableKeySet, new o((Object) uf6Var, (byte) 14), true);
        }
        ArrayList arrayList = gu.a;
        boolean zContains = arrayList.contains(uf6Var);
        my6 my6Var = this.e;
        if (!zContains) {
            this.K = 1;
            if (uf6Var instanceof tf6) {
                ua1.A(my6Var, new rl((byte) 17));
            }
            my6Var.add(uf6Var);
            return;
        }
        if (my6Var.size() == 1 && pd3.g(my6Var.get(0), uf6Var)) {
            df5 df5Var = this.N;
            df5Var.h(df5Var.f() + 1);
            return;
        }
        this.K = 0;
        uf6 uf6Var2 = (uf6) my6Var.get(0);
        boolean zG = pd3.g(uf6Var2, uf6Var);
        LinkedHashMap linkedHashMap = this.R;
        if (zG) {
            linkedHashMap.remove(uf6Var);
        } else if (arrayList.contains(uf6Var2)) {
            ArrayList arrayList2 = new ArrayList();
            ListIterator listIterator = my6Var.listIterator();
            while (true) {
                sx2 sx2Var = (sx2) listIterator;
                if (!sx2Var.hasNext()) {
                    break;
                }
                Object next = sx2Var.next();
                if (!(((uf6) next) instanceof tf6)) {
                    arrayList2.add(next);
                }
            }
            linkedHashMap.put(uf6Var2, arrayList2);
        }
        boolean zG2 = pd3.g(uf6Var2, uf6Var);
        List list2 = null;
        if (!zG2 && (list = (List) linkedHashMap.remove(uf6Var)) != null && list.size() > 1 && pd3.g(list.get(0), uf6Var)) {
            list2 = list;
        }
        my6Var.clear();
        if (list2 != null) {
            my6Var.addAll(list2);
        } else {
            my6Var.add(uf6Var);
        }
    }

    public final void s(String str) {
        byte b = 0;
        if (b77.u(str, "www.", false)) {
            str = "https://".concat(str);
        }
        Pattern patternCompile = Pattern.compile("^https?://([\\w-]+\\.)?(youtube\\.com|youtu\\.be)/", 66);
        patternCompile.getClass();
        if (!patternCompile.matcher(str).find()) {
            this.a.g(str);
            return;
        }
        ub4 ub4VarF = gv2.f(0, "/hashtag/([^/?#]+)", str, str);
        if (ub4VarF != null) {
            r(new mf6("#".concat(bq8.e((String) ((sb4) ub4VarF.a()).get(1)))));
        } else {
            jl8.d(this.c, null, null, new cu(this, str, null, b), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(boolean r8) {
        /*
            r7 = this;
            gf5 r0 = r7.C
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r8)
            r0.setValue(r1)
            r0 = 1
            rk r1 = r7.a
            r2 = 0
            if (r8 == 0) goto L5f
            zm5 r7 = r7.z
            d67 r7 = r7.E()
            if (r7 == 0) goto L58
            java.util.List r7 = r7.k
            if (r7 == 0) goto L58
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            java.util.Iterator r7 = r7.iterator()
            boolean r3 = r7.hasNext()
            if (r3 != 0) goto L29
            r7 = 0
            goto L4c
        L29:
            java.lang.Object r3 = r7.next()
            boolean r4 = r7.hasNext()
            if (r4 == 0) goto L4b
            r4 = r3
            dn2 r4 = (defpackage.dn2) r4
            int r4 = r4.f
        L38:
            java.lang.Object r5 = r7.next()
            r6 = r5
            dn2 r6 = (defpackage.dn2) r6
            int r6 = r6.f
            if (r4 >= r6) goto L45
            r3 = r5
            r4 = r6
        L45:
            boolean r5 = r7.hasNext()
            if (r5 != 0) goto L38
        L4b:
            r7 = r3
        L4c:
            dn2 r7 = (defpackage.dn2) r7
            if (r7 == 0) goto L58
            int r3 = r7.f
            int r7 = r7.e
            if (r3 <= r7) goto L58
            r7 = r0
            goto L59
        L58:
            r7 = r2
        L59:
            app.tubehaus.android.MainActivity r3 = r1.l
            if (r3 == 0) goto L5f
            r3.M = r7
        L5f:
            app.tubehaus.android.MainActivity r7 = r1.l
            if (r7 == 0) goto L98
            r7.L = r8
            if (r8 != 0) goto L6d
            boolean r3 = r7.K
            if (r3 != 0) goto L6d
            r3 = r0
            goto L6e
        L6d:
            r3 = r2
        L6e:
            r7.r(r3)
            fu r3 = r7.t()
            rk r3 = r3.a
            r3.getClass()
            android.content.res.Resources r3 = r7.getResources()
            android.content.res.Configuration r3 = r3.getConfiguration()
            int r3 = r3.smallestScreenWidthDp
            r4 = 600(0x258, float:8.41E-43)
            if (r3 >= r4) goto L89
            r0 = r2
        L89:
            r2 = 7
            if (r8 == 0) goto L92
            boolean r0 = r7.M
            if (r0 != 0) goto L95
            r2 = 6
            goto L95
        L92:
            if (r0 == 0) goto L95
            r2 = -1
        L95:
            r7.setRequestedOrientation(r2)
        L98:
            if (r8 != 0) goto Laf
            app.tubehaus.android.MainActivity r7 = r1.l
            if (r7 == 0) goto Laf
            android.view.Window r7 = r7.getWindow()
            if (r7 == 0) goto Laf
            android.view.WindowManager$LayoutParams r8 = r7.getAttributes()
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            r8.screenBrightness = r0
            r7.setAttributes(r8)
        Laf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fu.t(boolean):void");
    }

    public final void u(String str) {
        this.o.setValue(str);
    }

    public final void v(String str, String str2) {
        str.getClass();
        rk rkVar = this.a;
        rkVar.getClass();
        Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.SUBJECT", str).putExtra("android.intent.extra.TEXT", str2);
        intentPutExtra.getClass();
        Intent intentAddFlags = Intent.createChooser(intentPutExtra, null).addFlags(268435456);
        intentAddFlags.getClass();
        try {
            rkVar.a.startActivity(intentAddFlags);
        } catch (ActivityNotFoundException unused) {
            y(u67.r("Link copied"));
        }
    }

    public final void w(boolean z) {
        this.a.d(z);
        if (z) {
            this.m.setValue(Boolean.TRUE);
        } else {
            y(u67.r("Open the phone to sign in"));
        }
    }

    public final void x(String str) {
        Object value;
        People people;
        z57 z57Var;
        zf5 zf5Var;
        Iterator it;
        fi3 fi3Var;
        ah3 ah3Var;
        Throwable th;
        String str2;
        Throwable th2;
        str.getClass();
        z57 z57Var2 = this.b;
        zf5 zf5Var2 = z57Var2.l;
        xg3 xg3Var = z57Var2.k;
        if (str.equals(((People) xg3Var.e.getValue()).a)) {
            return;
        }
        this.z.d();
        xg3 xg3Var2 = z57Var2.c;
        String str3 = ((People) xg3Var.e.getValue()).a;
        if (!str.equals(str3)) {
            Settings settings = (Settings) xg3Var2.e.getValue();
            rn7 rn7Var = new rn7(settings.a, settings.b, Integer.valueOf(settings.G));
            boolean zK = ig2.a.k(zf5Var2.e("people").e(str.length() == 0 ? "_first" : str).e("settings.json"));
            z57Var2.g();
            for (oe5 oe5Var : z57Var2.i()) {
                xg3 xg3Var3 = (xg3) oe5Var.a;
                zf5 zf5VarE = zf5Var2.e("people").e(str3.length() == 0 ? "_first" : str3).e((String) oe5Var.b);
                xg3Var3.getClass();
                String strC = a67.a.c(xg3Var3.b, xg3Var3.e.getValue());
                zf5 zf5VarC = zf5VarE.c();
                if (zf5VarC != null) {
                    fi3 fi3Var2 = ig2.a;
                    fi3Var2.getClass();
                    fi3Var2.c(zf5VarC);
                }
                g16 g16Var = new g16(ig2.a.w(zf5VarE, false));
                try {
                    g16Var.o(strC);
                    try {
                        g16Var.close();
                        th2 = null;
                    } catch (Throwable th3) {
                        th2 = th3;
                    }
                } catch (Throwable th4) {
                    try {
                        g16Var.close();
                    } catch (Throwable th5) {
                        n99.a(th4, th5);
                    }
                    th2 = th4;
                }
                if (th2 != null) {
                    throw th2;
                }
            }
            Iterator it2 = z57Var2.i().iterator();
            while (it2.hasNext()) {
                oe5 oe5Var2 = (oe5) it2.next();
                xg3 xg3Var4 = (xg3) oe5Var2.a;
                zf5 zf5VarE2 = zf5Var2.e("people").e(str.length() == 0 ? "_first" : str).e((String) oe5Var2.b);
                Object objA = xg3Var4.c;
                h47 h47Var = xg3Var4.e;
                try {
                    fi3Var = ig2.a;
                } catch (Exception unused) {
                }
                if (fi3Var.k(zf5VarE2)) {
                    z57Var = z57Var2;
                    try {
                        ah3Var = a67.a;
                        zf5Var = zf5Var2;
                    } catch (Exception unused2) {
                        zf5Var = zf5Var2;
                    }
                    try {
                        KSerializer kSerializer = xg3Var4.b;
                        mz6 mz6VarY = fi3Var.y(zf5VarE2);
                        it = it2;
                        try {
                            jo0 jo0Var = new jo0();
                            try {
                                jo0Var.K(mz6VarY);
                                String strF = jo0Var.F();
                                try {
                                    mz6VarY.close();
                                    jo0Var.b();
                                    th = null;
                                } catch (Throwable th6) {
                                    th = th6;
                                }
                                str2 = strF;
                            } catch (Throwable th7) {
                                try {
                                    mz6VarY.close();
                                    jo0Var.b();
                                } catch (Throwable th8) {
                                    n99.a(th7, th8);
                                }
                                th = th7;
                                str2 = null;
                            }
                            if (th != null) {
                                throw th;
                            }
                            objA = ah3Var.a(str2, kSerializer);
                        } catch (Exception unused3) {
                            continue;
                        }
                    } catch (Exception unused4) {
                        it = it2;
                    }
                    h47Var.l(objA);
                    xg3Var4.d(h47Var.getValue());
                    z57Var2 = z57Var;
                    zf5Var2 = zf5Var;
                    it2 = it;
                } else {
                    z57Var = z57Var2;
                }
                zf5Var = zf5Var2;
                it = it2;
                h47Var.l(objA);
                xg3Var4.d(h47Var.getValue());
                z57Var2 = z57Var;
                zf5Var2 = zf5Var;
                it2 = it;
            }
            z57 z57Var3 = z57Var2;
            if (!zK) {
                xg3Var2.e(new o57(rn7Var, (byte) 0));
            }
            h47 h47Var2 = xg3Var.e;
            do {
                value = h47Var2.getValue();
                people = (People) value;
                people.getClass();
            } while (!h47Var2.k(value, People.a(people, str, null, null, 30)));
            z57Var3.g();
            xg3Var.a();
        }
        on6 on6VarQ = q();
        Settings settings2 = (Settings) on6VarQ.a.c.e.getValue();
        on6VarQ.c.l(settings2.H0.length() == 0 ? null : "");
        on6VarQ.r(settings2);
        h47 h47Var3 = on6VarQ.d;
        h47Var3.getClass();
        h47Var3.m(null, 0L);
        this.R.clear();
        my6 my6Var = this.e;
        my6Var.clear();
        my6Var.add(h());
        q().m();
    }

    public final void y(String str) {
        q37 q37Var = this.Y;
        nk1 nk1Var = null;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.Y = jl8.d(this.c, null, null, new eu(this, str, nk1Var, (byte) 0), 3);
    }

    public final void z(String str, String str2, wp2 wp2Var) {
        q37 q37Var = this.Y;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.Y = jl8.d(this.c, null, null, new u7((Object) this, str, (Object) str2, (Object) wp2Var, (nk1) null, (byte) 4), 3);
    }
}
