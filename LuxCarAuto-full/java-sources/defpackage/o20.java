package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.RectF;
import android.os.Handler;
import android.sun.security.util.DerValue;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.widget.Toast;
import com.carluxury.auto.R;
import com.carluxury.auto.notify.CarNotificationListener;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class o20 {
    public static final Set N0 = uo6.g("web:tube", "com.google.android.youtube", "app.revanced.android.youtube", "app.rvx.android.youtube", "com.vanced.android.youtube");
    public static final gf5 O0 = dj8.b(null);
    public byte A;
    public boolean[] A0;
    public int B;
    public boolean B0;
    public final RectF C;
    public float C0;
    public final RectF D;
    public final gf5 D0;
    public final RectF[] E;
    public final RectF E0;
    public final RectF F;
    public boolean F0;
    public final HashMap G;
    public boolean G0;
    public final gf5 H;
    public float H0;
    public final gf5 I;
    public float I0;
    public final gf5 J;
    public final gf5 J0;
    public final gf5 K;
    public wo2 K0;
    public boolean L;
    public s80 L0;
    public final ba7 M;
    public int M0;
    public final ub7 N;
    public final gf5 O;
    public final gf5 P;
    public wp2 Q;
    public yp2 R;
    public wp2 S;
    public final gf5 T;
    public final cf5 U;
    public final ba7 V;
    public final ex4[] W;
    public final oy6 X;
    public oe5 Y;
    public final gf5 Z;
    public final k37 a;
    public final gf5 a0;
    public final Context b;
    public final gf5 b0;
    public final SharedPreferences c;
    public final gf5 c0;
    public final e16 d;
    public final gf5 d0;
    public final vu e0;
    public final mk1 f0;
    public final ex4[] g;
    public final Handler g0;
    public final gf5 h;
    public q37 h0;
    public final gf5 i;
    public final gf5 i0;
    public final gf5 j;
    public s80 j0;
    public final gf5 k;
    public int k0;
    public final gf5 l;
    public final gf5 l0;
    public final gf5 m;
    public String m0;
    public final gf5 n;
    public s80 n0;
    public final gf5 o;
    public int o0;
    public final gf5 p;
    public float p0;
    public final gf5 q;
    public final gf5 q0;
    public final gf5 r;
    public final RectF r0;
    public final gf5 s;
    public final RectF s0;
    public final gf5 t;
    public final gf5 t0;
    public final gf5 u;
    public final gf5 u0;
    public final gf5 v;
    public wo2 v0;
    public final gf5 w;
    public wo2 w0;
    public final gf5 x;
    public final gf5 x0;
    public final gf5 y;
    public final d20 y0;
    public final gf5 z;
    public final RectF z0;
    public final gf5 e = dj8.b(0);
    public final gf5 f = dj8.b(0);

    /* JADX WARN: Removed duplicated region for block: B:12:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public o20(android.content.Context r18, defpackage.k37 r19) {
        /*
            Method dump skipped, instruction units count: 1218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o20.<init>(android.content.Context, k37):void");
    }

    public static String P0(s80 s80Var, int i) {
        return s80Var.name() + ":" + i;
    }

    public static final boolean n(RectF rectF, float f, float f2, float f3) {
        return !rectF.isEmpty() && f >= rectF.left - f2 && f <= rectF.right + f2 && f3 >= rectF.top - f2 && f3 <= rectF.bottom + f2;
    }

    public final boolean A() {
        return ((Boolean) this.p.getValue()).booleanValue();
    }

    public final int A0(Integer num, wp2 wp2Var) {
        int iIntValue;
        m0(false);
        int iU = u();
        if (iU >= 0 && (num == null || num.intValue() == iU)) {
            y0(hl0.a);
        }
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            int iG = G();
            Integer numValueOf = Integer.valueOf(iG);
            if (iG < 0) {
                numValueOf = null;
            }
            iIntValue = numValueOf != null ? numValueOf.intValue() : ((Number) wp2Var.invoke()).intValue();
        }
        if (iIntValue == G()) {
            r0(iIntValue);
            return iIntValue;
        }
        W(iIntValue, "web:map", null, E().c);
        return iIntValue;
    }

    public final int B() {
        return ((Number) this.e.getValue()).intValue();
    }

    public final boolean B0(int i, String str) {
        return pd3.g(str, "web:tube") && i == s();
    }

    public final int C() {
        return ((Number) this.I.getValue()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int C0(java.lang.String r7, java.util.Set r8, boolean r9) {
        /*
            Method dump skipped, instruction units count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o20.C0(java.lang.String, java.util.Set, boolean):int");
    }

    public final int D() {
        return ((Number) this.H.getValue()).intValue();
    }

    public final void D0(gh6 gh6Var) {
        this.u0.setValue(null);
        this.x0.setValue(i92.a);
        this.t0.setValue(gh6Var);
        int i = gh6Var.b;
        ml3 ml3Var = E().b;
        int i2 = gh6Var.a;
        int i3 = i - 1;
        d20 d20Var = this.y0;
        this.v0 = bp0.e(ml3Var, d20Var, i2, i3, i);
        this.w0 = bp0.e(E().b, d20Var, i2, i, i3);
    }

    public final s80 E() {
        return ((w80) this.d.a.getValue()).a;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E0(int r34, int r35) {
        /*
            Method dump skipped, instruction units count: 840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o20.E0(int, int):void");
    }

    public final boolean F() {
        return ((Boolean) this.q.getValue()).booleanValue();
    }

    public final int F0() {
        if (K()) {
            return eb9.d(B(), 0, E().c - 1);
        }
        return 0;
    }

    public final int G() {
        Object next;
        Iterator it = eb9.k(0, E().c).iterator();
        while (true) {
            sb3 sb3Var = (sb3) it;
            if (!sb3Var.c) {
                next = null;
                break;
            }
            next = sb3Var.next();
            if (pd3.g(this.g[((Number) next).intValue()].getValue(), "web:map")) {
                break;
            }
        }
        Integer num = (Integer) next;
        if (num != null) {
            return num.intValue();
        }
        int iQ = q();
        Integer numValueOf = iQ != u() ? Integer.valueOf(iQ) : null;
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return -1;
    }

    public final void G0() {
        boolean z = !x();
        e();
        o0(z);
    }

    public final boolean H() {
        return A() || F() || L() || v() || x() || M() != null;
    }

    public final void H0() {
        t0(false);
        u0(false);
        n0(false);
        o0(false);
        q0(!A());
    }

    public final int I() {
        return ((Number) this.J0.getValue()).intValue();
    }

    public final void I0() {
        q0(false);
        u0(false);
        n0(false);
        o0(false);
        t0(!F());
    }

    public final int J() {
        return ((Number) this.o.getValue()).intValue();
    }

    public final void J0() {
        if (p()) {
            l();
            if (K()) {
                return;
            }
        }
        if (K() && B() != 0) {
            S(B());
        }
        c90 c90Var = c90.a;
        Context context = this.b;
        context.getClass();
        c90Var.h(context, new rl((byte) 25));
        r0(eb9.d(B(), 0, ((w80) this.d.a.getValue()).a.c - 1));
    }

    public final boolean K() {
        return E().b();
    }

    public final void K0() {
        boolean z = !L();
        e();
        u0(z);
    }

    public final boolean L() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    public final void L0() {
        Object next;
        e();
        g();
        gf5 gf5Var = this.l0;
        boolean zBooleanValue = ((Boolean) gf5Var.getValue()).booleanValue();
        Context context = this.b;
        ex4[] ex4VarArr = this.g;
        byte b = 0;
        if (zBooleanValue) {
            String str = this.m0;
            s80 s80Var = this.n0;
            int i = this.o0;
            gf5Var.setValue(Boolean.FALSE);
            this.m0 = "";
            this.n0 = null;
            if (s80Var != null) {
                int i2 = s80Var.c;
                if (!E().b() && pd3.g(ex4VarArr[0].getValue(), str)) {
                    c90 c90Var = c90.a;
                    context.getClass();
                    c90Var.h(context, new e20(s80Var, b));
                    if (1 <= i && i < i2) {
                        E0(0, i);
                    }
                    r0(eb9.d(i, 0, i2 - 1));
                    fz1.a.a("youtube full: off (back to " + s80Var + ", tile " + i + ")");
                    return;
                }
            }
            fz1.a.a("youtube full: off (layout kept)");
            return;
        }
        Iterator it = pa1.I(pa1.b0(eb9.k(0, E().c), qa1.l(Integer.valueOf(B())))).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int iIntValue = ((Number) next).intValue();
            if (iIntValue >= 0 && iIntValue < E().c) {
                if (N0.contains(ex4VarArr[iIntValue].getValue())) {
                    List list = s48.a;
                    if (s48.i((String) ex4VarArr[iIntValue].getValue()) || this.a.w(iIntValue)) {
                        break;
                    }
                } else {
                    continue;
                }
            }
        }
        Integer num = (Integer) next;
        if (num == null) {
            fz1.a.a("youtube full: no YouTube tile showing");
            st stVar = st.a;
            Toast.makeText(context, st.i(R.string.ad_ytfull_none, new Object[0]), 0).show();
            return;
        }
        String str2 = (String) ex4VarArr[num.intValue()].getValue();
        this.m0 = str2;
        this.o0 = num.intValue();
        s80 s80VarE = E();
        this.n0 = s80VarE.b() ? s80VarE : null;
        gf5Var.setValue(Boolean.TRUE);
        if (K()) {
            S(num.intValue());
            c90 c90Var2 = c90.a;
            context.getClass();
            c90Var2.h(context, new rl((byte) 26));
        }
        r0(0);
        fz1 fz1Var = fz1.a;
        s80 s80VarE2 = this.n0;
        if (s80VarE2 == null) {
            s80VarE2 = E();
        }
        fz1Var.a("youtube full: on (" + str2 + " from tile " + num + ", layout " + s80VarE2 + ")");
    }

    public final y08 M() {
        return (y08) this.T.getValue();
    }

    public final void M0(int i, int i2) {
        String strO0 = O0(i);
        if (strO0.length() <= 0) {
            strO0 = null;
        }
        if (strO0 == null) {
            Set set = k37.S;
            k37 k37Var = this.a;
            k37Var.u(i, i2, 0, 0);
            k37Var.u(i, i2, 1, 0);
            return;
        }
        if (i2 == 66) {
            s48.e(strO0);
        } else {
            if (i2 != 67) {
                return;
            }
            s48.j(strO0, "window.__luxDel&&window.__luxDel()");
        }
    }

    public final vd0 N() {
        return (vd0) this.V.getValue();
    }

    public final void N0(int i, String str) {
        str.getClass();
        String strO0 = O0(i);
        if (strO0.length() <= 0) {
            strO0 = null;
        }
        if (strO0 != null) {
            s48.p(strO0, str);
            return;
        }
        KeyCharacterMap keyCharacterMap = (KeyCharacterMap) this.M.getValue();
        char[] charArray = str.toCharArray();
        charArray.getClass();
        KeyEvent[] events = keyCharacterMap.getEvents(charArray);
        k37 k37Var = this.a;
        if (events == null) {
            k37Var.v(i, str);
            return;
        }
        for (KeyEvent keyEvent : events) {
            k37Var.u(i, keyEvent.getKeyCode(), keyEvent.getAction(), keyEvent.getMetaState());
        }
    }

    public final void O() {
        if (y()) {
            return;
        }
        this.y.setValue(Boolean.FALSE);
    }

    public final String O0(int i) {
        String str;
        ex4 ex4Var = (ex4) iv.x(i, this.g);
        String str2 = null;
        if (ex4Var != null && (str = (String) ex4Var.getValue()) != null) {
            List list = s48.a;
            if (b77.u(str, "web:", false)) {
                str2 = str;
            }
        }
        return str2 == null ? "" : str2;
    }

    public final boolean P(String str) {
        str.getClass();
        int i = E().c;
        for (int i2 = 0; i2 < i; i2++) {
            if (pd3.g(this.g[i2].getValue(), str)) {
                return true;
            }
        }
        return false;
    }

    public final void Q(String str, wp2 wp2Var) {
        str.getClass();
        if (t67.P(str)) {
            wp2Var.invoke();
            return;
        }
        for (int i = 0; i < 5; i++) {
            if (pd3.g(this.g[i].getValue(), str)) {
                f(i);
            }
        }
        List list = ie0.a;
        if (b77.u(str, "luxcar:w:", false)) {
            wp2Var.invoke();
            return;
        }
        List list2 = s48.a;
        if (b77.u(str, "web:", false)) {
            s48.c(str);
            wp2Var.invoke();
        } else {
            k37 k37Var = this.a;
            k37Var.F(new fp5((Object) str, (Object) k37Var, (Object) wp2Var, (byte) 9));
        }
    }

    public final List Q0(s80 s80Var, int i, int i2, boolean z) {
        List list;
        s80Var.getClass();
        gh6 gh6Var = (gh6) this.t0.getValue();
        if (z && gh6Var != null && gh6Var.a == i && s80Var == E() && (list = (List) this.u0.getValue()) != null) {
            return list;
        }
        List list2 = (List) this.X.get(P0(s80Var, i));
        if (list2 != null) {
            if (list2.size() != i2) {
                list2 = null;
            }
            if (list2 != null) {
                return list2;
            }
        }
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add(Float.valueOf(1.0f / i2));
        }
        return arrayList;
    }

    public final boolean R() {
        boolean z = ((w80) this.d.a.getValue()).D;
        oe5 oe5Var = this.Y;
        if (oe5Var != null) {
            if (((Boolean) oe5Var.b).booleanValue() != z) {
                oe5Var = null;
            }
            if (oe5Var != null) {
                return ((Boolean) oe5Var.a).booleanValue();
            }
        }
        return z;
    }

    public final void S(int i) {
        if (i == 0 || t67.P((CharSequence) this.g[i].getValue())) {
            return;
        }
        E0(0, i);
    }

    public final void T(int i, String str) {
        str.getClass();
        W(i, s48.l(str), null, E().c);
    }

    public final void U(String str) {
        str.getClass();
        e88 e88VarI = ie0.i(str);
        if (e88VarI != null) {
            Z(e88VarI);
            return;
        }
        e();
        g();
        int i = E().c;
        for (int i2 = 0; i2 < i; i2++) {
            if (pd3.g(this.g[i2].getValue(), str)) {
                r0(i2);
                return;
            }
        }
        T(F0(), str);
    }

    public final void V(s80 s80Var, List list) {
        s80Var.getClass();
        list.getClass();
        e();
        g();
        c90 c90Var = c90.a;
        Context context = this.b;
        context.getClass();
        c90Var.h(context, new e20(s80Var, (byte) 1));
        int i = 0;
        for (Object obj : pa1.m0(list, s80Var.c)) {
            int i2 = i + 1;
            if (i < 0) {
                qa1.u();
                throw null;
            }
            String str = (String) obj;
            if (!pd3.g(this.g[i].getValue(), str)) {
                W(i, str, null, i);
            }
            i = i2;
        }
        r0(0);
    }

    public final void W(int i, String str, Intent intent, int i2) {
        str.getClass();
        String strL = s48.l(str);
        vt vtVar = vt.a;
        if (vt.b() && ie0.f(strL) && !b77.u(strL, "web:", false)) {
            jf0.x("tile: ", strL, " needs the Full mode", fz1.a);
            return;
        }
        if (!t67.P(strL) && !b77.u(strL, "luxcar:", false)) {
            List listL = qa1.l(strL);
            gf5 gf5Var = this.h;
            List list = (List) gf5Var.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!pd3.g((String) obj, strL)) {
                    arrayList.add(obj);
                }
            }
            List listM0 = pa1.m0(pa1.b0(arrayList, listL), 12);
            if (!listM0.equals((List) gf5Var.getValue())) {
                gf5Var.setValue(listM0);
                this.c.edit().putString("recent_apps", pa1.S(listM0, ",", null, null, null, 62)).apply();
            }
        }
        if (!t67.P(strL)) {
            for (int i3 = 0; i3 < 5; i3++) {
                if (i3 != i && pd3.g(this.g[i3].getValue(), strL)) {
                    if (i3 < i2 && intent == null) {
                        E0(i, i3);
                        r0(i);
                        return;
                    }
                    f(i3);
                }
            }
        }
        f0(i, strL, intent);
        r0(i);
    }

    public final void X(h94 h94Var) {
        e();
        A0(null, new n10(this, (byte) 2));
        s24 s24Var = s24.a;
        h47 h47Var = d34.a;
        if (d34.d()) {
            s24.m();
        }
        if (h94Var instanceof g94) {
            s24.B(((g94) h94Var).a);
            return;
        }
        if (!(h94Var instanceof f94)) {
            bn1.a();
            return;
        }
        x84 x84Var = ((f94) h94Var).a;
        s24.d.setValue(x84Var.a);
        s24.c.setValue(Boolean.FALSE);
        jl8.d(s24.i, null, null, new p24(x84Var, null), 3);
    }

    public final void Y(int i, e88 e88Var) {
        if (i < 0 || i >= 5) {
            return;
        }
        f0(i, e88Var.a(), null);
        r0(i);
    }

    public final void Z(e88 e88Var) {
        e();
        g();
        int i = E().c;
        for (int i2 = 0; i2 < i; i2++) {
            if (pd3.g(this.g[i2].getValue(), e88Var.a())) {
                r0(i2);
                return;
            }
        }
        Y(F0(), e88Var);
    }

    public final float a(int i, float f, float f2) {
        RectF rectF = this.z0;
        if (i == 0 || i == 2) {
            float f3 = f2 - rectF.top;
            float fHeight = rectF.height();
            if (fHeight < 1.0f) {
                fHeight = 1.0f;
            }
            return eb9.c(f3 / fHeight, 0.0f, 1.0f);
        }
        float f4 = f - rectF.left;
        float fWidth = rectF.width();
        if (fWidth < 1.0f) {
            fWidth = 1.0f;
        }
        float fC = eb9.c(f4 / fWidth, 0.0f, 1.0f);
        return this.B0 ? 1.0f - fC : fC;
    }

    public final Intent a0(String str) {
        if (!pd3.g(str, "com.google.android.apps.maps") || !R()) {
            return null;
        }
        CarNotificationListener carNotificationListener = CarNotificationListener.f;
        if (jp8.d(str)) {
            return null;
        }
        Context context = this.b;
        context.getClass();
        return qf9.c(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(wo2 wo2Var, int i) {
        ArrayList arrayListB0;
        s80 s80Var = (s80) wo2Var.b;
        int i2 = s80Var.c;
        List list = (List) wo2Var.c;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).intValue() >= 0) {
                arrayList.add(obj);
            }
        }
        Set setX0 = pa1.x0(arrayList);
        tb3 tb3VarK = eb9.k(0, E().c);
        tb3 tb3VarK2 = eb9.k(E().c, 5);
        tb3VarK.getClass();
        tb3VarK2.getClass();
        if (tb3VarK instanceof Collection) {
            arrayListB0 = pa1.b0(tb3VarK2, (Collection) tb3VarK);
        } else {
            ArrayList arrayList2 = new ArrayList();
            ua1.y(tb3VarK, arrayList2);
            ua1.y(tb3VarK2, arrayList2);
            arrayListB0 = arrayList2;
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayListB0.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayListB0.get(i3);
            i3++;
            if (!setX0.contains(Integer.valueOf(((Number) obj2).intValue()))) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList(arrayList3);
        tb3 tb3VarK3 = eb9.k(0, i2);
        boolean z = tb3VarK3 instanceof Collection;
        ex4[] ex4VarArr = this.g;
        Integer num = null;
        num = null;
        Object obj3 = null;
        if (!z || !((Collection) tb3VarK3).isEmpty()) {
            Iterator it = tb3VarK3.iterator();
            while (true) {
                sb3 sb3Var = (sb3) it;
                if (!sb3Var.c) {
                    break;
                }
                if (((Number) list.get(sb3Var.nextInt())).intValue() < 0) {
                    int size2 = arrayList4.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size2) {
                            break;
                        }
                        Object obj4 = arrayList4.get(i4);
                        i4++;
                        if (t67.P((CharSequence) ex4VarArr[((Number) obj4).intValue()].getValue())) {
                            obj3 = obj4;
                            break;
                        }
                    }
                    num = (Integer) obj3;
                    if (num == null) {
                        num = (Integer) pa1.U(arrayList4);
                    }
                }
            }
        }
        if (num != null) {
            arrayList4.remove(num);
        }
        int[] iArr = new int[5];
        int i5 = 0;
        while (true) {
            int iIntValue = -1;
            if (i5 >= 5) {
                break;
            }
            if (i5 >= i2) {
                Integer num2 = (Integer) ua1.B(arrayList4);
                if (num2 != null) {
                    iIntValue = num2.intValue();
                }
            } else if (((Number) list.get(i5)).intValue() >= 0) {
                iIntValue = ((Number) list.get(i5)).intValue();
            } else if (num != null) {
                iIntValue = num.intValue();
            }
            iArr[i5] = iIntValue;
            i5++;
        }
        tb3 tb3VarK4 = eb9.k(0, 5);
        ArrayList arrayList5 = new ArrayList();
        Iterator it2 = tb3VarK4.iterator();
        while (true) {
            sb3 sb3Var2 = (sb3) it2;
            if (!sb3Var2.c) {
                break;
            }
            Object next = sb3Var2.next();
            if (iv.y(((Number) next).intValue(), iArr) < 0) {
                arrayList5.add(next);
            }
        }
        ArrayList arrayList6 = new ArrayList(arrayList5);
        for (int i6 = 0; i6 < 5; i6++) {
            if (iArr[i6] < 0) {
                iArr[i6] = ((Number) arrayList6.remove(0)).intValue();
            }
        }
        int[] iArr2 = new int[5];
        for (int i7 = 0; i7 < 5; i7++) {
            iArr2[i7] = i7;
        }
        for (int i8 = 0; i8 < 5; i8++) {
            int iY = iv.y(iArr[i8], iArr2);
            if (iY >= 0 && iY != i8) {
                E0(i8, iY);
                int i9 = iArr2[i8];
                iArr2[i8] = iArr2[iY];
                iArr2[iY] = i9;
            }
        }
        for (Map.Entry entry : ((Map) wo2Var.d).entrySet()) {
            int iIntValue2 = ((Number) entry.getKey()).intValue();
            List list2 = (List) entry.getValue();
            String strP0 = P0(s80Var, iIntValue2);
            this.X.put(strP0, list2);
            this.c.edit().putString("w:".concat(strP0), pa1.S(list2, ",", null, null, null, 62)).apply();
        }
        int iIndexOf = list.indexOf(-1);
        if (iIndexOf >= 0 && !t67.P((CharSequence) ex4VarArr[iIndexOf].getValue())) {
            f(iIndexOf);
        }
        c90 c90Var = c90.a;
        Context context = this.b;
        context.getClass();
        c90Var.h(context, new o((Object) wo2Var, (byte) 16));
        if (iIndexOf < 0) {
            iIndexOf = list.indexOf(Integer.valueOf(i));
        }
        r0(eb9.d(iIndexOf, 0, i2 - 1));
        fz1.a.a("layout edit: " + s80Var.name() + " from " + list);
    }

    public final int b0(float f, float f2) {
        int i = E().c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.E[i2].contains(f, f2)) {
                return i2;
            }
        }
        return -1;
    }

    public final void c() {
        int I = I();
        wo2 wo2Var = this.K0;
        s80 s80Var = this.L0;
        int i = this.M0;
        this.J0.setValue(-1);
        this.K0 = null;
        this.L0 = null;
        if (wo2Var == null || I < 0 || I >= E().c || E() != s80Var || !t67.P((CharSequence) this.g[I].getValue())) {
            return;
        }
        b(wo2Var, B());
        r0(eb9.d(i, 0, ((s80) wo2Var.b).c - 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.wo2 c0(float r11, int r12) {
        /*
            r10 = this;
            r0 = 0
            r1 = 1
            if (r12 == 0) goto L9
            r2 = 2
            if (r12 == r2) goto L9
            r5 = r0
            goto La
        L9:
            r5 = r1
        La:
            r10.F0 = r5
            if (r5 == 0) goto L18
            if (r12 != 0) goto L12
            r12 = r1
            goto L13
        L12:
            r12 = r0
        L13:
            boolean r2 = r10.B0
            if (r12 == r2) goto L1b
            goto L1a
        L18:
            if (r12 != r1) goto L1b
        L1a:
            r0 = r1
        L1b:
            r10.G0 = r0
            s80 r12 = r10.E()
            ml3 r3 = r12.b
            boolean r6 = r10.G0
            float r12 = r10.I0
            java.lang.Float r9 = java.lang.Float.valueOf(r12)
            d20 r4 = r10.y0
            r8 = 0
            r7 = r11
            wo2 r10 = defpackage.bp0.a(r3, r4, r5, r6, r7, r8, r9)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o20.c0(float, int):wo2");
    }

    public final void d(int i, boolean z) {
        int iNextInt;
        sb3 sb3Var;
        this.Z.setValue(-1);
        ex4[] ex4VarArr = this.g;
        String str = (String) ex4VarArr[i].getValue();
        if (z && !t67.P(str)) {
            ur urVar = new ur((byte) 3, str);
            vu vuVar = this.e0;
            ua1.A(vuVar, urVar);
            vuVar.addFirst(new oe5(str, Integer.valueOf(i)));
            while (vuVar.c > 5) {
                vuVar.removeLast();
            }
        }
        ex4VarArr[i].setValue("");
        this.c.edit().putString("slot" + i, "").apply();
        this.a.Z(i, "", null);
        if (s48.i(str)) {
            Iterable iterableK = eb9.k(0, 5);
            if (!(iterableK instanceof Collection) || !((Collection) iterableK).isEmpty()) {
                Iterator it = iterableK.iterator();
                do {
                    sb3Var = (sb3) it;
                    if (!sb3Var.c) {
                        s48.c(str);
                        break;
                    }
                } while (!pd3.g(ex4VarArr[sb3Var.nextInt()].getValue(), str));
            } else {
                s48.c(str);
                break;
            }
        }
        if (!str.equals(e88.f.a()) || r() == hl0.a) {
            return;
        }
        Iterable iterableK2 = eb9.k(0, 5);
        if (!(iterableK2 instanceof Collection) || !((Collection) iterableK2).isEmpty()) {
            Iterator it2 = iterableK2.iterator();
            do {
                sb3 sb3Var2 = (sb3) it2;
                if (sb3Var2.c) {
                    iNextInt = sb3Var2.nextInt();
                    if (pd3.g(ex4VarArr[iNextInt].getValue(), str)) {
                        return;
                    }
                }
            } while (!pd3.g(ex4VarArr[iNextInt].getValue(), "web:tube"));
            return;
        }
        v34 v34Var = v34.a;
        v34.g();
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00bb, code lost:
    
        if (defpackage.d69.b(250, r0) != r5) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00bb -> B:44:0x00bd). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d0(int r8, java.lang.String r9, java.lang.String r10, defpackage.ok1 r11) {
        /*
            Method dump skipped, instruction units count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o20.d0(int, java.lang.String, java.lang.String, ok1):java.lang.Object");
    }

    public final void e() {
        q0(false);
        t0(false);
        u0(false);
        n0(false);
        o0(false);
        if (M() != null) {
            N().e();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0186, code lost:
    
        if (r10 == false) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e0(int r20, java.lang.String r21, java.lang.String r22, defpackage.ok1 r23) {
        /*
            Method dump skipped, instruction units count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o20.e0(int, java.lang.String, java.lang.String, ok1):java.lang.Object");
    }

    public final int f(int i) {
        String str;
        if (p() && i == 0) {
            i = l();
        }
        d(i, true);
        Iterable iterableK = eb9.k(0, 5);
        if (!(iterableK instanceof Collection) || !((Collection) iterableK).isEmpty()) {
            Iterator it = iterableK.iterator();
            do {
                sb3 sb3Var = (sb3) it;
                if (sb3Var.c) {
                    int iNextInt = sb3Var.nextInt();
                    qn7 qn7Var = qn7.a;
                    str = (String) this.g[iNextInt].getValue();
                    str.getClass();
                    if (str.equals(e88.e.a())) {
                        break;
                    }
                }
            } while (!str.equals(e88.f.a()));
            return i;
        }
        qn7 qn7Var2 = qn7.a;
        qn7.e.setValue(Boolean.FALSE);
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f0(int r6, java.lang.String r7, android.content.Intent r8) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o20.f0(int, java.lang.String, android.content.Intent):void");
    }

    public final void g() {
        if (this.A == 2) {
            O();
        }
    }

    public final void g0() {
        int i = E().c;
        if (i >= 2) {
            for (int i2 = i - 1; i2 > 0; i2--) {
                E0(i2, i2 - 1);
            }
        }
    }

    public final void h() {
        gf5 gf5Var = this.t0;
        gh6 gh6Var = (gh6) gf5Var.getValue();
        if (gh6Var != null) {
            int i = gh6Var.a;
            gf5 gf5Var2 = this.u0;
            List list = (List) gf5Var2.getValue();
            if (list == null) {
                return;
            }
            int i2 = gh6Var.b;
            gf5 gf5Var3 = this.x0;
            if (!((Set) gf5Var3.getValue()).isEmpty()) {
                List list2 = (List) gf5Var2.getValue();
                boolean z = false;
                if (list2 != null && ((Number) list2.get(i2 - 1)).floatValue() < 0.1f) {
                    z = true;
                }
                wo2 wo2Var = z ? this.v0 : this.w0;
                cm3 cm3VarC = qi1.c(E().b, i);
                Set set = (Set) gf5Var3.getValue();
                gf5Var2.setValue(null);
                gf5Var3.setValue(i92.a);
                if (wo2Var != null && cm3VarC != null) {
                    List list3 = cm3VarC.c;
                    if (!z) {
                        i2--;
                    }
                    int iIntValue = ((Number) pa1.M(qi1.g((ml3) list3.get(i2)))).intValue();
                    gf5Var.setValue(null);
                    if (!set.contains(Integer.valueOf(B()))) {
                        iIntValue = B();
                    }
                    b(wo2Var, iIntValue);
                    return;
                }
            }
            int i3 = i2 - 1;
            float fFloatValue = ((Number) list.get(i2)).floatValue() + ((Number) list.get(i3)).floatValue();
            float fMin = Math.min(0.15f, fFloatValue / 2.0f);
            float fC = eb9.c(((Number) list.get(i3)).floatValue(), fMin, fFloatValue - fMin);
            ArrayList arrayList = new ArrayList(list);
            arrayList.set(i3, Float.valueOf(fC));
            arrayList.set(i2, Float.valueOf(fFloatValue - fC));
            String strP0 = P0(E(), i);
            this.X.put(strP0, arrayList);
            this.c.edit().putString("w:".concat(strP0), pa1.S(arrayList, ",", null, null, null, 62)).apply();
            gf5Var2.setValue(null);
        }
    }

    public final void h0(j22 j22Var, int i) {
        j22Var.getClass();
        e();
        g();
        q37 q37Var = this.h0;
        if (q37Var == null || !q37Var.b()) {
            this.h0 = jl8.d(this.f0, null, null, new m20(j22Var, i, this, null), 3);
        }
    }

    public final void i() {
        if (H()) {
            e();
            return;
        }
        if (y()) {
            p0(false);
            return;
        }
        int i = E().c;
        int iD = D();
        if (iD < 0 || iD >= i) {
            this.R.invoke(Integer.valueOf(F0()));
        } else {
            this.R.invoke(Integer.valueOf(D()));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cd, code lost:
    
        if (((java.lang.Boolean) r12).booleanValue() != false) goto L93;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x017b A[PHI: r5 r13
      0x017b: PHI (r5v18 java.lang.String) = (r5v9 java.lang.String), (r5v19 java.lang.String) binds: [B:70:0x017a, B:68:0x0177] A[DONT_GENERATE, DONT_INLINE]
      0x017b: PHI (r13v8 int) = (r13v3 int), (r13v9 int) binds: [B:70:0x017a, B:68:0x0177] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017f A[PHI: r5 r13
      0x017f: PHI (r5v16 java.lang.String) = (r5v8 java.lang.String), (r5v19 java.lang.String) binds: [B:73:0x017e, B:68:0x0177] A[DONT_GENERATE, DONT_INLINE]
      0x017f: PHI (r13v6 int) = (r13v3 int), (r13v9 int) binds: [B:73:0x017e, B:68:0x0177] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i0(defpackage.xs6 r16, java.util.Set r17, boolean r18, java.lang.Integer r19, defpackage.ok1 r20) {
        /*
            Method dump skipped, instruction units count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o20.i0(xs6, java.util.Set, boolean, java.lang.Integer, ok1):java.lang.Object");
    }

    public final void j() {
        gf5 gf5Var = this.i0;
        if (((Boolean) gf5Var.getValue()).booleanValue()) {
            gf5Var.setValue(Boolean.FALSE);
            this.j0 = null;
            this.k0 = 0;
            k0();
        }
    }

    public final void k(int i) {
        if (p() || i < 0 || i >= E().c || t67.P((CharSequence) this.g[i].getValue())) {
            return;
        }
        e();
        this.q0.setValue(null);
        p0(false);
        s80 s80VarE = E();
        this.j0 = s80VarE.b() ? s80VarE : null;
        this.k0 = i;
        if (K()) {
            S(i);
            c90 c90Var = c90.a;
            Context context = this.b;
            context.getClass();
            c90Var.h(context, new rl(DerValue.tag_GeneralizedTime));
        }
        r0(0);
        this.i0.setValue(Boolean.TRUE);
        k0();
        fz1 fz1Var = fz1.a;
        s80 s80VarE2 = this.j0;
        if (s80VarE2 == null) {
            s80VarE2 = E();
        }
        fz1Var.a("tile edge to edge: on (tile " + i + ", layout " + s80VarE2 + ")");
    }

    public final void k0() {
        SharedPreferences.Editor editorPutBoolean = this.c.edit().putBoolean("bleed", ((Boolean) this.i0.getValue()).booleanValue());
        s80 s80Var = this.j0;
        String strName = s80Var != null ? s80Var.name() : null;
        if (strName == null) {
            strName = "";
        }
        editorPutBoolean.putString("bleedFrom", strName).putInt("bleedSlot", this.k0).apply();
    }

    public final int l() {
        if (((Boolean) this.i0.getValue()).booleanValue()) {
            s80 s80Var = this.j0;
            if (K()) {
                s80Var = null;
            }
            int i = this.k0;
            j();
            if (s80Var != null) {
                c90 c90Var = c90.a;
                Context context = this.b;
                context.getClass();
                c90Var.h(context, new e20(s80Var, (byte) 3));
                int iD = eb9.d(i, 0, s80Var.c - 1);
                if (iD != 0) {
                    E0(0, iD);
                }
                r0(iD);
                fz1.a.a("tile edge to edge: off (back to " + s80Var + ", tile " + iD + ")");
                return iD;
            }
        }
        return 0;
    }

    public final void l0(List list) {
        list.getClass();
        c90 c90Var = c90.a;
        Context context = this.b;
        context.getClass();
        c90Var.h(context, new b20(list, (byte) 0));
    }

    public final void m(String str) {
        if (D() < 0) {
            return;
        }
        jf0.x("car knob: back to the LUXCAR screen (", str, ")", fz1.a);
        this.H.setValue(-1);
    }

    public final void m0(boolean z) {
        this.d0.setValue(Boolean.valueOf(z));
    }

    public final void n0(boolean z) {
        this.u.setValue(Boolean.valueOf(z));
    }

    public final gh6 o(float f, float f2) {
        Object next;
        Object obj = null;
        if (!K()) {
            return null;
        }
        float f3 = this.p0;
        HashMap map = this.G;
        Collection collectionValues = map.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            gh6 gh6Var = (gh6) next;
            RectF rectF = gh6Var.e;
            if (!gh6Var.d) {
                if (f >= rectF.left && f <= rectF.right && Math.abs(f2 - rectF.centerY()) <= f3) {
                    break;
                }
            } else if (f2 >= rectF.top && f2 <= rectF.bottom && Math.abs(f - rectF.centerX()) <= f3) {
                break;
            }
        }
        gh6 gh6Var2 = (gh6) next;
        if (gh6Var2 != null) {
            return gh6Var2;
        }
        Collection collectionValues2 = map.values();
        collectionValues2.getClass();
        Iterator it2 = collectionValues2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            gh6 gh6Var3 = (gh6) next2;
            gh6Var3.getClass();
            RectF rectF2 = gh6Var3.f;
            if (K() && !rectF2.isEmpty()) {
                float fMax = Math.max(this.p0, (this.p0 / 3.0f) + (rectF2.width() / 2.0f));
                float fMax2 = Math.max(this.p0, (this.p0 / 3.0f) + (rectF2.height() / 2.0f));
                if (Math.abs(f - rectF2.centerX()) <= fMax && Math.abs(f2 - rectF2.centerY()) <= fMax2) {
                    obj = next2;
                    break;
                }
            }
        }
        return (gh6) obj;
    }

    public final void o0(boolean z) {
        this.x.setValue(Boolean.valueOf(z));
    }

    public final boolean p() {
        return (!((Boolean) this.i0.getValue()).booleanValue() || K() || t67.P((CharSequence) this.g[0].getValue())) ? false : true;
    }

    public final void p0(boolean z) {
        this.w.setValue(Boolean.valueOf(z));
    }

    public final int q() {
        Object next;
        Iterator it = eb9.k(0, E().c).iterator();
        while (true) {
            sb3 sb3Var = (sb3) it;
            if (!sb3Var.c) {
                next = null;
                break;
            }
            next = sb3Var.next();
            if (pd3.g(this.g[((Number) next).intValue()].getValue(), e88.f.a())) {
                break;
            }
        }
        Integer num = (Integer) next;
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public final void q0(boolean z) {
        this.p.setValue(Boolean.valueOf(z));
    }

    public final hl0 r() {
        return (hl0) this.b0.getValue();
    }

    public final void r0(int i) {
        this.e.setValue(Integer.valueOf(i));
        gf5 gf5Var = this.f;
        gf5Var.setValue(Integer.valueOf(((Number) gf5Var.getValue()).intValue() + 1));
    }

    public final int s() {
        if (r() == hl0.a || P("web:tube")) {
            return -1;
        }
        return q();
    }

    public final void s0(int i) throws InterruptedException {
        cn6 cn6Var;
        String str;
        ex4 ex4Var = (ex4) iv.x(i, this.g);
        String str2 = null;
        if (ex4Var != null && (str = (String) ex4Var.getValue()) != null) {
            List list = s48.a;
            if (b77.u(str, "web:", false)) {
                str2 = str;
            }
        }
        if (str2 != null) {
            r0(i);
            if (str2.equals("web:tube")) {
                v34 v34Var = v34.a;
                if (v34.d != null) {
                    v34.c.setValue(Boolean.TRUE);
                } else {
                    fu fuVarH = v34.h();
                    if (fuVarH != null) {
                        fuVarH.r(new mf6());
                    }
                }
            } else if (!str2.equals("web:map") && !g14.b.containsKey(str2)) {
                s48.o(str2).i.setValue(Boolean.TRUE);
            }
            if (C() >= 0) {
                s0(-1);
                return;
            }
            return;
        }
        if (i != C()) {
            this.I.setValue(Integer.valueOf(i));
            this.L = false;
            this.N.f();
            if (i < 0) {
                this.J.setValue(0);
                this.K.setValue(0);
            }
            long j = i >= 0 ? -1L : 0L;
            k37 k37Var = this.a;
            if (k37Var.L && (cn6Var = k37Var.f) != null && cn6Var.q.get()) {
                cn6Var.e.put("J " + j);
            }
        }
    }

    public final boolean t() {
        int iOrdinal = r().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    return ((Boolean) v34.c.getValue()).booleanValue();
                }
                bn1.a();
                return false;
            }
            if (((Boolean) this.d0.getValue()).booleanValue()) {
                return ((Boolean) v34.c.getValue()).booleanValue();
            }
            if (!((Boolean) s24.c.getValue()).booleanValue() || !((Boolean) s24.e.getValue()).booleanValue()) {
                return false;
            }
        } else if (!((Boolean) s24.c.getValue()).booleanValue() || !((Boolean) s24.e.getValue()).booleanValue()) {
            return false;
        }
        return true;
    }

    public final void t0(boolean z) {
        this.q.setValue(Boolean.valueOf(z));
    }

    public final int u() {
        if (r() == hl0.c) {
            return s();
        }
        return -1;
    }

    public final void u0(boolean z) {
        this.t.setValue(Boolean.valueOf(z));
    }

    public final boolean v() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    public final void v0(y08 y08Var) {
        this.T.setValue(y08Var);
    }

    public final int w() {
        if (r() == hl0.b) {
            return s();
        }
        return -1;
    }

    public final void w0(float f) {
        this.U.h(f);
    }

    public final boolean x() {
        return ((Boolean) this.x.getValue()).booleanValue();
    }

    public final void x0(int i, int i2) {
        int iD = eb9.d(i2, 50, 150);
        ex4[] ex4VarArr = this.W;
        if (iD == ((Number) ex4VarArr[i].getValue()).intValue()) {
            return;
        }
        ex4VarArr[i].setValue(Integer.valueOf(iD));
        this.c.edit().putInt("zoom" + i, iD).apply();
        String str = (String) this.g[i].getValue();
        if (s48.i(str)) {
            s48.n(iD, str);
        } else {
            k37 k37Var = this.a;
            k37Var.F(new na0(k37Var, i, iD, (byte) 2));
        }
    }

    public final boolean y() {
        return ((Boolean) this.w.getValue()).booleanValue();
    }

    public final void y0(hl0 hl0Var) {
        this.b0.setValue(hl0Var);
        m0(false);
        this.c.edit().putString("boardTube", hl0Var.name()).apply();
    }

    public final boolean z() {
        return ((Boolean) this.y.getValue()).booleanValue();
    }

    public final void z0() {
        this.y.setValue(Boolean.TRUE);
        gf5 gf5Var = this.z;
        gf5Var.setValue(Integer.valueOf(((Number) gf5Var.getValue()).intValue() + 1));
    }
}
