package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import app.tubehaus.data.SongMeta;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class zm5 {
    public d67 A;
    public q37 B;
    public final gf5 C;
    public i07 D;
    public final gf5 E;
    public final gf5 F;
    public final gf5 G;
    public final gf5 H;
    public final gf5 I;
    public final gf5 J;
    public final gf5 K;
    public final gf5 L;
    public final gf5 M;
    public final gf5 N;
    public final gf5 O;
    public oe5 P;
    public final gf5 Q;
    public final gf5 R;
    public q37 S;
    public final gf5 T;
    public final gf5 U;
    public final gf5 V;
    public final HashSet W;
    public long X;
    public q37 Y;
    public oe5 Z;
    public final fu a;
    public long a0;
    public rn7 b0;
    public oe5 c0;
    public q37 d0;
    public long e0;
    public boolean f0;
    public final gf5 g;
    public boolean g0;
    public final gf5 h;
    public boolean h0;
    public final gf5 i;
    public boolean i0;
    public final gf5 j;
    public Long j0;
    public final gf5 k;
    public String k0;
    public q37 l;
    public oe5 l0;
    public final gf5 m;
    public final gf5 m0;
    public final gf5 n;
    public final gf5 n0;
    public final gf5 o;
    public q37 o0;
    public final gf5 p;
    public boolean p0;
    public boolean q;
    public long q0;
    public final gf5 r;
    public long r0;
    public final gf5 s;
    public long s0;
    public final gf5 t;
    public long t0;
    public final h47 u;
    public long u0;
    public final h47 v;
    public final gf5 w;
    public final gf5 x;
    public boolean y;
    public final gf5 z;
    public final gf5 b = dj8.b(null);
    public final gf5 c = dj8.b(null);
    public final gf5 d = dj8.b(null);
    public final gf5 e = dj8.b(null);
    public final gf5 f = dj8.b(null);

    public zm5(fu fuVar) {
        this.a = fuVar;
        nk1 nk1Var = null;
        Boolean bool = Boolean.FALSE;
        this.g = dj8.b(bool);
        this.h = dj8.b(bool);
        this.i = dj8.b(bool);
        c92 c92Var = c92.a;
        this.j = dj8.b(c92Var);
        this.k = dj8.b(null);
        this.m = dj8.b(c92Var);
        this.n = dj8.b("");
        this.o = dj8.b(bool);
        this.p = dj8.b(new ql7());
        this.r = dj8.b(bool);
        this.s = dj8.b(c92Var);
        this.t = dj8.b(0);
        h47 h47VarA = ca9.a(new qu4(0, false, false));
        this.u = h47VarA;
        this.v = h47VarA;
        this.w = dj8.b(0);
        this.x = dj8.b(bool);
        this.z = dj8.b(bool);
        this.C = dj8.b(bool);
        this.E = dj8.b(-1L);
        this.F = dj8.b(-1L);
        this.G = dj8.b(bool);
        this.H = dj8.b("");
        this.I = dj8.b(new oe5("", c92Var));
        this.J = dj8.b(bool);
        this.K = dj8.b(bool);
        this.L = dj8.b(bool);
        this.M = dj8.b(bool);
        this.N = dj8.b(bool);
        Float fValueOf = Float.valueOf(0.0f);
        this.O = dj8.b(fValueOf);
        this.Q = dj8.b(fValueOf);
        this.R = dj8.b(0L);
        this.T = dj8.b(c92Var);
        this.U = dj8.b(null);
        this.V = dj8.b(null);
        this.W = new HashSet();
        this.X = -1L;
        this.Z = new oe5("", c92Var);
        this.b0 = new rn7("", 0L, 0L);
        this.c0 = new oe5("", null);
        mk1 mk1Var = fuVar.c;
        jl8.d(mk1Var, null, null, new wm5(this, nk1Var, (byte) 0), 3);
        jl8.d(mk1Var, null, null, new qq1(this, nk1Var, DerValue.tag_IA5String), 3);
        this.m0 = dj8.b(bool);
        this.n0 = dj8.b(bool);
    }

    public static void R(zm5 zm5Var, sv7 sv7Var, List list, Long l, String str, List list2, int i) {
        int i2 = i & 2;
        c92 c92Var = c92.a;
        if (i2 != 0) {
            list = c92Var;
        }
        if ((i & 4) != 0) {
            l = null;
        }
        if ((i & 8) != 0) {
            str = null;
        }
        List list3 = (i & 16) != 0 ? c92Var : list2;
        zm5Var.getClass();
        sv7Var.getClass();
        list.getClass();
        list3.getClass();
        zm5Var.T(sv7Var, list, l, false, str, list3);
    }

    public static void W(zm5 zm5Var, List list, int i, boolean z, Long l, int i2) {
        int i3 = 0;
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        boolean z2 = (i2 & 8) == 0;
        if ((i2 & 16) != 0) {
            l = null;
        }
        zm5Var.getClass();
        list.getClass();
        if (list.isEmpty()) {
            return;
        }
        int iD = eb9.d(i, 0, list.size() - 1);
        if (z2) {
            az6 az6Var = (az6) list.get(iD);
            List listL = qa1.l(az6Var);
            List listW0 = pa1.w0(pa1.a0(list, az6Var));
            Collections.shuffle(listW0);
            list = pa1.b0(listW0, listL);
        } else {
            i3 = iD;
        }
        zm5Var.r.setValue(Boolean.TRUE);
        zm5Var.m0(list);
        zm5Var.l0(i3);
        zm5Var.y = z;
        zm5Var.x.setValue(Boolean.valueOf(z2));
        zm5Var.e();
        zm5Var.V(i3, l);
        if (!z || list.size() >= 3) {
            return;
        }
        zm5Var.M();
    }

    public final long A() {
        return ((Number) this.R.getValue()).longValue();
    }

    public final az6 B() {
        if (s()) {
            return (az6) pa1.P(D(), C());
        }
        return null;
    }

    public final int C() {
        return ((Number) this.t.getValue()).intValue();
    }

    public final List D() {
        return (List) this.s.getValue();
    }

    public final d67 E() {
        return (d67) this.c.getValue();
    }

    public final sv7 F() {
        return (sv7) this.b.getValue();
    }

    public final boolean G() {
        return ((Boolean) this.z.getValue()).booleanValue();
    }

    public final void H(sv7 sv7Var) {
        R(this, sv7Var, b0(sv7Var), null, null, null, 28);
        fu fuVar = this.a;
        if (fuVar.e() instanceof tf6) {
            fuVar.e.set(r7.size() - 1, new tf6(sv7Var.a));
        }
    }

    public final void I() {
        if (s() && G()) {
            this.z.setValue(Boolean.FALSE);
            q37 q37Var = this.B;
            if (q37Var != null) {
                q37Var.c(null);
            }
            this.A = null;
            fu fuVar = this.a;
            a0(((ir5) fuVar.n().d.getValue()).d, ((ir5) fuVar.n().d.getValue()).b);
        }
    }

    public final void J(long j, long j2) {
        String str;
        sv7 sv7VarF = F();
        if (sv7VarF == null || (str = sv7VarF.a) == null) {
            str = "";
        }
        this.b0 = new rn7(str, Long.valueOf(j), Long.valueOf(j2));
        this.a.n().seekTo(j);
    }

    public final String K() {
        String str = ((Settings) this.a.b.c.e.getValue()).a;
        if (str.length() == 0) {
            str = "en";
        }
        return str.equals("zh-TW") ? "zh-Hant" : str;
    }

    public final void L() {
        List list;
        fu fuVar = this.a;
        z57 z57Var = fuVar.b;
        sv7 sv7VarF = F();
        if (sv7VarF != null) {
            String str = sv7VarF.a;
            if (this.g0 || z57Var.h() || ((Settings) z57Var.c.e.getValue()).T) {
                return;
            }
            this.g0 = true;
            int i = sv7VarF.e;
            Integer numValueOf = Integer.valueOf(i);
            if (i <= 0) {
                numValueOf = null;
            }
            double dIntValue = numValueOf != null ? numValueOf.intValue() : (int) (((ir5) fuVar.n().d.getValue()).e / 1000);
            Set set = pq3.a;
            d67 d67VarE = E();
            if (d67VarE == null || (list = d67VarE.h) == null) {
                list = c92.a;
            }
            pq3.c(z57Var, sv7VarF, list, this.e0 / 1000.0d, dIntValue, z57Var.j("likes", str), z57Var.j("dislikes", str), false);
        }
    }

    public final void M() {
        az6 az6Var;
        q37 q37Var = this.o0;
        if ((q37Var == null || !q37Var.b()) && (az6Var = (az6) pa1.U(D())) != null) {
            this.o0 = jl8.d(this.a.c, null, null, new a03((Object) this, (Object) az6Var, (nk1) null, (byte) 13), 3);
        }
    }

    public final void N(sv7 sv7Var, int i) {
        List listW = w();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listW) {
            if (!pd3.g(((sv7) obj).a, sv7Var.a)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == w().size()) {
            return;
        }
        h0(pa1.b0(pa1.J(arrayList, eb9.d(i, 0, arrayList.size())), pa1.c0(sv7Var, pa1.m0(arrayList, eb9.d(i, 0, arrayList.size())))));
        g0(true);
    }

    public final void O() {
        sv7 sv7VarT = t();
        if (sv7VarT != null) {
            R(this, sv7VarT, b0(sv7VarT), null, null, null, 28);
            fu fuVar = this.a;
            if (fuVar.e() instanceof tf6) {
                fuVar.e.set(r7.size() - 1, new tf6(sv7VarT.a));
            }
        }
    }

    public final void P() {
        sv7 sv7VarT;
        long j;
        fu fuVar = this.a;
        mk1 mk1Var = fuVar.c;
        z57 z57Var = fuVar.b;
        sv7 sv7VarF = F();
        if (sv7VarF != null) {
            try {
                L();
            } catch (Throwable unused) {
            }
            if (!this.i0) {
                this.j0 = null;
                try {
                    long j2 = sv7VarF.e;
                    z57Var.r(sv7VarF, j2, j2);
                } catch (Throwable unused2) {
                }
            }
            if (A() == -1 || A() == -2) {
                this.R.setValue(0L);
                fuVar.y(u67.r("Sleep timer: paused"));
                return;
            }
            if (s()) {
                jl8.d(mk1Var, null, null, new xm5(this, sv7VarF, (nk1) null), 3);
                return;
            }
            if (((Settings) z57Var.c.e.getValue()).F) {
                return;
            }
            if ((((Settings) z57Var.c.e.getValue()).h || !w().isEmpty() || (r() && y().size() > 1)) && (sv7VarT = t()) != null) {
                if (w().isEmpty()) {
                    fuVar.a.getClass();
                    j = 5000;
                } else {
                    j = 800;
                }
                q37 q37Var = this.l;
                if (q37Var != null) {
                    q37Var.c(null);
                }
                this.l = jl8.d(mk1Var, null, null, new ym5(j, this, sv7VarT, sv7VarF, null), 3);
            }
        }
    }

    public final void Q(String str, boolean z) {
        str.getClass();
        sv7 sv7VarF = F();
        if (pd3.g(sv7VarF != null ? sv7VarF.a : null, str)) {
            if (z) {
                this.i0 = true;
                this.j0 = null;
            } else {
                this.i0 = false;
                this.j0 = Long.valueOf(((ir5) this.a.n().d.getValue()).d / 1000);
            }
        }
    }

    public final boolean S() throws Throwable {
        zm5 zm5Var;
        sv7 sv7VarO = o();
        if (sv7VarO == null) {
            return false;
        }
        a();
        this.q = true;
        try {
            zm5Var = this;
            try {
                R(zm5Var, sv7VarO, w(), null, null, null, 28);
                zm5Var.q = false;
                fu fuVar = zm5Var.a;
                if (fuVar.e() instanceof tf6) {
                    my6 my6Var = fuVar.e;
                    my6Var.set(my6Var.size() - 1, new tf6(sv7VarO.a));
                }
                return true;
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                zm5Var.q = false;
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
            zm5Var = this;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:170:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x038f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T(defpackage.sv7 r21, java.util.List r22, java.lang.Long r23, boolean r24, java.lang.String r25, java.util.List r26) {
        /*
            Method dump skipped, instruction units count: 1173
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zm5.T(sv7, java.util.List, java.lang.Long, boolean, java.lang.String, java.util.List):void");
    }

    public final void U(az6 az6Var) {
        az6Var.getClass();
        W(this, qa1.l(az6Var), 0, true, null, 24);
    }

    public final void V(int i, Long l) {
        az6 az6Var = (az6) pa1.P(D(), i);
        if (az6Var != null) {
            l0(i);
            this.r.setValue(Boolean.TRUE);
            e();
            z57 z57Var = this.a.b;
            SongMeta songMetaI = e99.i(az6Var);
            if (!z57Var.h()) {
                z57Var.j.e(new v57(songMetaI));
                z57Var.p("/yt/mstate", "", new v57(z57Var, songMetaI));
            }
            sv7 sv7VarC = az6Var.c();
            c92 c92Var = c92.a;
            T(sv7VarC, c92Var, l, true, null, c92Var);
            if (!this.y || D().size() - i > 3) {
                return;
            }
            M();
        }
    }

    public final void X(String str) {
        this.a.b.c.e(new ur(DerValue.tag_GeneralizedTime, str));
        ye8 ye8Var = ye8.a;
        ye8.b = str;
        n67.b.clear();
        sv7 sv7VarF = F();
        if (sv7VarF == null) {
            return;
        }
        R(this, sv7VarF, w(), Long.valueOf(((ir5) this.a.n().d.getValue()).d / 1000), null, null, 24);
    }

    public final void Y() {
        fu fuVar = this.a;
        z57 z57Var = fuVar.b;
        int iNextIndex = -1;
        if (u()) {
            o24 o24Var = fuVar.J;
            if (o24Var != null) {
                o24Var.invoke(-1);
                return;
            }
            return;
        }
        if (s()) {
            if (((ir5) fuVar.n().d.getValue()).d > 4000 || C() == 0) {
                fuVar.n().seekTo(0L);
                return;
            } else {
                V(C() - 1, null);
                return;
            }
        }
        if (!j()) {
            if (S()) {
                return;
            }
            fuVar.n().seekTo(0L);
            return;
        }
        du1 du1Var = da7.a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        List listL = l();
        long jC = c(jCurrentTimeMillis);
        ListIterator listIterator = listL.listIterator(listL.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            } else if (((w41) listIterator.previous()).b <= 500 + jC) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex > 0 || jC > ((Settings) z57Var.c.e.getValue()).k || !S()) {
            J(iNextIndex >= 0 ? (iNextIndex == 0 || jC - ((w41) listL.get(iNextIndex)).b > ((long) ((Settings) z57Var.c.e.getValue()).k)) ? ((w41) listL.get(iNextIndex)).b : ((w41) listL.get(iNextIndex - 1)).b : 0L, jCurrentTimeMillis);
        }
    }

    public final void Z(sv7 sv7Var) {
        sv7Var.getClass();
        if (F() == null || s()) {
            fu.C(this.a, sv7Var, null, null, null, 14);
            return;
        }
        List listW = v() ? w() : c92.a;
        List list = listW;
        if ((list instanceof Collection) && list.isEmpty()) {
            listW = pa1.c0(sv7Var, listW);
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (pd3.g(((sv7) it.next()).a, sv7Var.a)) {
                    break;
                }
            }
            listW = pa1.c0(sv7Var, listW);
        }
        h0(listW);
        g0(true);
    }

    public final void a() {
        q37 q37Var = this.l;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.l = null;
        this.k.setValue(null);
    }

    public final void a0(long j, boolean z) {
        d67 d67VarE = G() ? this.A : null;
        if (d67VarE == null && (d67VarE = E()) == null) {
            return;
        }
        this.h0 = false;
        s0(d67VarE, Long.valueOf(j / 1000), z);
    }

    public final oe5 b(d67 d67Var) {
        List list;
        Object next;
        Object next2;
        Object next3;
        Object next4;
        String strK = ((Settings) this.a.b.c.e.getValue()).m;
        if (strK.length() == 0) {
            strK = K();
        }
        if (d67Var == null || (list = d67Var.m) == null) {
            return null;
        }
        List list2 = list;
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            ls0 ls0Var = (ls0) next;
            if (b77.m(ls0Var.a, strK) && !ls0Var.d) {
                break;
            }
        }
        ls0 ls0Var2 = (ls0) next;
        if (ls0Var2 == null) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                ls0 ls0Var3 = (ls0) next2;
                String str = ls0Var3.a;
                if (t67.h0('-', str, str).equals(strK) && !ls0Var3.d) {
                    break;
                }
            }
            ls0Var2 = (ls0) next2;
            if (ls0Var2 == null) {
                Iterator it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                    String str2 = ((ls0) next3).a;
                    if (t67.h0('-', str2, str2).equals(strK)) {
                        break;
                    }
                }
                ls0Var2 = (ls0) next3;
                if (ls0Var2 == null) {
                    Iterator it4 = list2.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            next4 = null;
                            break;
                        }
                        next4 = it4.next();
                        if (!((ls0) next4).d) {
                            break;
                        }
                    }
                    ls0Var2 = (ls0) next4;
                    if (ls0Var2 == null) {
                        ls0Var2 = (ls0) pa1.O(list);
                    }
                }
            }
        }
        if (ls0Var2 == null) {
            return null;
        }
        String str3 = ls0Var2.a;
        if (t67.h0('-', str3, str3).equals(strK) || str3.equalsIgnoreCase(strK) || pd3.g(d67Var.o, "offline")) {
            strK = null;
        }
        return new oe5(ls0Var2, strK);
    }

    public final List b0(sv7 sv7Var) {
        String str = sv7Var.a;
        if (w().isEmpty() && r()) {
            sv7 sv7Var2 = (sv7) pa1.O(y());
            if (pd3.g(sv7Var2 != null ? sv7Var2.a : null, str)) {
                return pa1.J(y(), 1);
            }
        }
        List listW = w();
        sv7 sv7Var3 = (sv7) pa1.O(w());
        return pa1.J(listW, pd3.g(sv7Var3 != null ? sv7Var3.a : null, str) ? 1 : 0);
    }

    public final long c(long j) {
        rn7 rn7Var = this.b0;
        String str = (String) rn7Var.a;
        long jLongValue = ((Number) rn7Var.b).longValue();
        long jLongValue2 = ((Number) rn7Var.c).longValue();
        sv7 sv7VarF = F();
        return (!pd3.g(str, sv7VarF != null ? sv7VarF.a : null) || j - jLongValue2 >= 1500) ? ((ir5) this.a.n().d.getValue()).d : jLongValue;
    }

    public final void c0() {
        sv7 sv7VarF = F();
        if (sv7VarF != null) {
            n67 n67Var = n67.a;
            String str = sv7VarF.a;
            str.getClass();
            n67.b.remove(str);
            R(this, sv7VarF, w(), null, null, null, 28);
        }
    }

    public final void d() {
        a();
        f();
        q37 q37Var = this.d0;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.a.n().stop();
        this.b.setValue(null);
        this.c.setValue(null);
        this.d.setValue(null);
        this.e.setValue(null);
        e0(null);
        Boolean bool = Boolean.FALSE;
        this.g.setValue(bool);
        this.h.setValue(bool);
        c92 c92Var = c92.a;
        h0(c92Var);
        g0(false);
        j0(c92Var);
        this.o.setValue(bool);
        this.i0 = false;
        this.j0 = null;
        this.p.setValue(new ql7());
        this.T.setValue(c92Var);
        k0(null);
        this.V.setValue(null);
        this.r.setValue(bool);
        m0(c92Var);
        l0(0);
        this.y = false;
        this.E.setValue(-1L);
        this.F.setValue(-1L);
        this.D = null;
        e();
    }

    public final void d0(float f) {
        this.Q.setValue(Float.valueOf(f));
    }

    public final void e() {
        qu4 qu4Var = new qu4(x(), s(), z());
        h47 h47Var = this.u;
        h47Var.getClass();
        h47Var.m(null, qu4Var);
    }

    public final void e0(String str) {
        this.f.setValue(str);
    }

    public final void f() {
        sv7 sv7VarF = F();
        if (sv7VarF == null) {
            return;
        }
        fu fuVar = this.a;
        ir5 ir5Var = (ir5) fuVar.n().d.getValue();
        long j = ir5Var.d / 1000;
        if (pd3.g(ir5Var.a, sv7VarF.a) && ir5Var.d > 0) {
            boolean z = this.i0;
            Long l = this.j0;
            if (!z && l == null) {
                fuVar.b.r(sv7VarF, j, ir5Var.e / 1000);
            }
        }
        if (this.e0 > 0) {
            L();
        }
    }

    public final void f0(boolean z) {
        this.i.setValue(Boolean.valueOf(z));
    }

    public final long g() {
        return ((Number) this.E.getValue()).longValue();
    }

    public final void g0(boolean z) {
        this.m0.setValue(Boolean.valueOf(z));
    }

    public final long h() {
        return ((Number) this.F.getValue()).longValue();
    }

    public final void h0(List list) {
        this.j.setValue(list);
    }

    public final float i() {
        return ((Number) this.O.getValue()).floatValue();
    }

    public final void i0(int i) {
        int iD = eb9.d(i, 0, 2);
        if (x() != iD) {
            this.w.setValue(Integer.valueOf(iD));
            e();
        }
    }

    public final boolean j() {
        return !s() && ((Settings) this.a.b.c.e.getValue()).i && l().size() > 1;
    }

    public final void j0(List list) {
        this.m.setValue(list);
    }

    public final boolean k() {
        return t() != null || j();
    }

    public final void k0(t07 t07Var) {
        this.U.setValue(t07Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v5 */
    public final List l() {
        List list;
        List list2;
        ?? arrayList;
        vy1 vy1VarM = m();
        oe5 oe5Var = null;
        if (vy1VarM != null) {
            List list3 = vy1VarM.k;
            if (list3.isEmpty()) {
                list3 = null;
            }
            if (list3 != null) {
                return list3;
            }
        }
        d67 d67VarE = E();
        List list4 = c92.a;
        if (d67VarE != null) {
            String str = d67VarE.a;
            if (!pd3.g(this.Z.a, str)) {
                String str2 = d67VarE.g;
                Set set = qf5.a;
                str2.getClass();
                List listP = im6.p(im6.n(new jv(str2, (byte) 5), new pf5(new v46("^\\s*[\\[(]?((?:\\d{1,2}:)?\\d{1,2}:\\d{2})[\\])]?\\s*[-–—:|.]?\\s*(.+)$"), (byte) 0)));
                if (listP.size() < 3 || ((w41) listP.get(0)).b != 0) {
                    listP = list4;
                    this.Z = new oe5(str, listP);
                } else {
                    Iterator it = listP.iterator();
                    if (it.hasNext()) {
                        arrayList = new ArrayList();
                        Object next = it.next();
                        while (it.hasNext()) {
                            Object next2 = it.next();
                            arrayList.add(new oe5(next, next2));
                            next = next2;
                        }
                    } else {
                        arrayList = list4;
                    }
                    Iterable<oe5> iterable = (Iterable) arrayList;
                    if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                        for (oe5 oe5Var2 : iterable) {
                            if (((w41) oe5Var2.b).b <= ((w41) oe5Var2.a).b) {
                                listP = list4;
                                break;
                            }
                        }
                    }
                    this.Z = new oe5(str, listP);
                }
            }
            list = (List) this.Z.b;
        } else {
            list = null;
        }
        if (list == null) {
            list = list4;
        }
        List list5 = list;
        if (list5.isEmpty()) {
            oe5 oe5Var3 = (oe5) this.I.getValue();
            Object obj = oe5Var3.a;
            sv7 sv7VarF = F();
            if (pd3.g(obj, sv7VarF != null ? sv7VarF.a : null) && ((Settings) this.a.b.c.e.getValue()).Z1) {
                oe5Var = oe5Var3;
            }
            if (oe5Var != null && (list2 = (List) oe5Var.b) != null) {
                list4 = list2;
            }
            list5 = list4;
        }
        return list5;
    }

    public final void l0(int i) {
        this.t.setValue(Integer.valueOf(i));
    }

    public final vy1 m() {
        return (vy1) this.d.getValue();
    }

    public final void m0(List list) {
        this.s.setValue(list);
    }

    public final float n() {
        return ((Number) this.Q.getValue()).floatValue();
    }

    public final void n0(boolean z) {
        this.G.setValue(Boolean.valueOf(z));
    }

    public final sv7 o() {
        if (s()) {
            return null;
        }
        sv7 sv7Var = (sv7) pa1.U(((ql7) this.p.getValue()).a);
        if (sv7Var != null) {
            return sv7Var;
        }
        List listY = y();
        Iterator it = y().iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            String str = ((sv7) it.next()).a;
            sv7 sv7VarF = F();
            if (pd3.g(str, sv7VarF != null ? sv7VarF.a : null)) {
                break;
            }
            i++;
        }
        return (sv7) pa1.P(listY, i - 1);
    }

    public final void o0(boolean z) {
        d67 d67VarE = E();
        if (d67VarE == null || d67VarE.i || d67VarE.k.isEmpty()) {
            return;
        }
        fu fuVar = this.a;
        ir5 ir5Var = (ir5) fuVar.n().d.getValue();
        int i = z ? ir5Var.j : 0;
        this.l0 = null;
        a0(ir5Var.d, ir5Var.b || ir5Var.c);
        if (i > 0) {
            fuVar.n().k(i);
        }
    }

    public final String p() {
        return (String) this.f.getValue();
    }

    public final void p0() {
        if (!s() || G()) {
            return;
        }
        this.z.setValue(Boolean.TRUE);
        sv7 sv7VarF = F();
        if (sv7VarF != null) {
            fu fuVar = this.a;
            long j = ((ir5) fuVar.n().d.getValue()).d;
            q37 q37Var = this.B;
            if (q37Var != null) {
                q37Var.c(null);
            }
            this.B = jl8.d(fuVar.c, null, null, new u5(sv7VarF, this, j, null), 3);
        }
    }

    public final boolean q() {
        return ((Boolean) this.M.getValue()).booleanValue();
    }

    public final void q0() {
        boolean zU = u();
        fu fuVar = this.a;
        if (zU) {
            o24 o24Var = fuVar.J;
            if (o24Var != null) {
                o24Var.invoke(1);
                return;
            }
            return;
        }
        Object obj = null;
        if (s()) {
            if (C() + 1 < D().size()) {
                V(C() + 1, null);
                return;
            } else {
                if (x() != 1 || D().isEmpty()) {
                    return;
                }
                V(0, null);
                return;
            }
        }
        du1 du1Var = da7.a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = jCurrentTimeMillis - this.a0 <= ((long) ((Settings) fuVar.b.c.e.getValue()).j);
        this.a0 = jCurrentTimeMillis;
        if (j() && (!z || t() == null)) {
            long jC = c(jCurrentTimeMillis);
            Iterator it = l().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((w41) next).b > 500 + jC) {
                    obj = next;
                    break;
                }
            }
            w41 w41Var = (w41) obj;
            if (w41Var != null) {
                J(w41Var.b, jCurrentTimeMillis);
                return;
            }
        }
        O();
    }

    public final boolean r() {
        return ((Boolean) this.o.getValue()).booleanValue();
    }

    public final void r0(int i) {
        long jCurrentTimeMillis;
        q37 q37Var = this.S;
        nk1 nk1Var = null;
        if (q37Var != null) {
            q37Var.c(null);
        }
        if (i == 0) {
            jCurrentTimeMillis = 0;
        } else if (i == -2) {
            jCurrentTimeMillis = -2;
        } else if (i < 0) {
            jCurrentTimeMillis = -1;
        } else {
            du1 du1Var = da7.a;
            jCurrentTimeMillis = System.currentTimeMillis() + (((long) i) * 60000);
        }
        this.R.setValue(Long.valueOf(jCurrentTimeMillis));
        if (i > 0) {
            this.S = jl8.d(this.a.c, null, null, new ht(i, (Object) this, nk1Var, (byte) 3), 3);
        }
    }

    public final boolean s() {
        return ((Boolean) this.r.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0313 A[PHI: r0
      0x0313: PHI (r0v7 sv7) = (r0v6 sv7), (r0v11 sv7) binds: [B:201:0x0311, B:197:0x0308] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v28, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s0(defpackage.d67 r33, java.lang.Long r34, boolean r35) {
        /*
            Method dump skipped, instruction units count: 837
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zm5.s0(d67, java.lang.Long, boolean):void");
    }

    public final sv7 t() {
        Object obj = null;
        if (s()) {
            az6 az6Var = (az6) pa1.P(D(), C() + 1);
            if (az6Var == null && ((az6Var = (az6) pa1.O(D())) == null || x() != 1)) {
                az6Var = null;
            }
            if (az6Var != null) {
                return az6Var.c();
            }
            return null;
        }
        sv7 sv7Var = (sv7) pa1.U(((ql7) this.p.getValue()).b);
        if (sv7Var == null && (sv7Var = (sv7) pa1.O(w())) == null) {
            sv7Var = (sv7) pa1.O(y());
            if (sv7Var == null || !r() || y().size() <= 1) {
                sv7Var = null;
            }
            if (sv7Var == null) {
                vy1 vy1VarM = m();
                if (vy1VarM == null) {
                    return null;
                }
                List list = vy1VarM.f;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 instanceof sv7) {
                        arrayList.add(obj2);
                    }
                }
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        break;
                    }
                    Object obj3 = arrayList.get(i);
                    i++;
                    sv7 sv7Var2 = (sv7) obj3;
                    if (!sv7Var2.j && !sv7Var2.k) {
                        obj = obj3;
                        break;
                    }
                }
                return (sv7) obj;
            }
        }
        return sv7Var;
    }

    public final void t0() {
        if (s()) {
            this.x.setValue(Boolean.valueOf(!z()));
            if (z()) {
                List listM0 = pa1.m0(D(), C() + 1);
                List listW0 = pa1.w0(pa1.J(D(), C() + 1));
                Collections.shuffle(listW0);
                m0(pa1.b0(listW0, listM0));
            }
            e();
        }
    }

    public final boolean u() {
        return (this.a.J == null || F() != null || s()) ? false : true;
    }

    public final boolean v() {
        return ((Boolean) this.m0.getValue()).booleanValue();
    }

    public final List w() {
        return (List) this.j.getValue();
    }

    public final int x() {
        return ((Number) this.w.getValue()).intValue();
    }

    public final List y() {
        return (List) this.m.getValue();
    }

    public final boolean z() {
        return ((Boolean) this.x.getValue()).booleanValue();
    }
}
