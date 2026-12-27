package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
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
public final class hp {
    public static final Set E0 = ik3.z("com.google.android.youtube", "app.revanced.android.youtube", "app.rvx.android.youtube", "com.vanced.android.youtube");
    public static final xu2 F0 = yi3.m(null);
    public int A;
    public final xu2 A0;
    public final RectF B;
    public z00 B0;
    public final RectF C;
    public bv C0;
    public final RectF[] D;
    public int D0;
    public final RectF E;
    public final HashMap F;
    public final xu2 G;
    public final xu2 H;
    public final xu2 I;
    public final xu2 J;
    public boolean K;
    public final gx3 L;
    public final py3 M;
    public final xu2 N;
    public final xu2 O;
    public wd1 P;
    public yd1 Q;
    public wd1 R;
    public final xu2 S;
    public final tu2 T;
    public final gx3 U;
    public final vj2[] V;
    public final sq3 W;
    public final xu2 X;
    public final am Y;
    public final bo0 Z;
    public final rt3 a;
    public final Handler a0;
    public final Context b;
    public tt3 b0;
    public final SharedPreferences c;
    public final xu2 c0;
    public final q73 d;
    public String d0;
    public bv e0;
    public int f0;
    public final vj2[] g;
    public float g0;
    public final xu2 h;
    public final xu2 h0;
    public final xu2 i;
    public final RectF i0;
    public final xu2 j;
    public final RectF j0;
    public final xu2 k;
    public final xu2 k0;
    public final xu2 l;
    public final xu2 l0;
    public final xu2 m;
    public z00 m0;
    public final xu2 n;
    public z00 n0;
    public final xu2 o;
    public final xu2 o0;
    public final xu2 p;
    public final l0 p0;
    public final xu2 q;
    public final RectF q0;
    public final xu2 r;
    public boolean[] r0;
    public final xu2 s;
    public boolean s0;
    public final xu2 t;
    public float t0;
    public final xu2 u;
    public final xu2 u0;
    public final xu2 v;
    public final RectF v0;
    public final xu2 w;
    public boolean w0;
    public final xu2 x;
    public boolean x0;
    public final xu2 y;
    public float y0;
    public byte z;
    public float z0;
    public final xu2 e = yi3.m(0);
    public final xu2 f = yi3.m(0);

    public hp(Context context, rt3 rt3Var) {
        this.a = rt3Var;
        this.b = context.getApplicationContext();
        byte b = 0;
        this.c = context.getSharedPreferences("luxcar_auto_desktop", 0);
        this.d = hv.a.e(context);
        byte b2 = 5;
        vj2[] vj2VarArr = new vj2[5];
        int i = 0;
        while (true) {
            String str = "";
            if (i >= 5) {
                break;
            }
            String string = this.c.getString("slot" + i, "");
            string = string == null ? "" : string;
            String str2 = (!jv3.F(string, false, "luxcar:") || jv3.F(string, false, "luxcar:w:")) ? string : null;
            if (str2 != null) {
                str = str2;
            }
            vj2VarArr[i] = yi3.m(str);
            i++;
        }
        this.g = vj2VarArr;
        String string2 = this.c.getString("recent_apps", "");
        byte b3 = 1;
        List listE0 = cv3.e0(string2 == null ? "" : string2, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listE0) {
            if (!cv3.V((String) obj)) {
                arrayList.add(obj);
            }
        }
        this.h = yi3.m(arrayList);
        this.i = yi3.m(t30.a);
        this.j = yi3.m("");
        this.k = yi3.m(new Rect());
        this.l = yi3.m(0);
        this.m = yi3.m(0);
        this.n = yi3.m(0);
        this.o = yi3.m(0);
        Boolean bool = Boolean.FALSE;
        this.p = yi3.m(bool);
        this.q = yi3.m(bool);
        h83 h83Var = h83.e;
        this.r = yi3.m(h83Var);
        this.s = yi3.m(bool);
        this.t = yi3.m(bool);
        this.u = yi3.m(h83Var);
        this.v = yi3.m(bool);
        this.w = yi3.m(bool);
        this.x = yi3.m(bool);
        this.y = yi3.m(0);
        this.A = -1;
        this.B = new RectF();
        this.C = new RectF();
        RectF[] rectFArr = new RectF[5];
        for (int i2 = 0; i2 < 5; i2++) {
            rectFArr[i2] = new RectF();
        }
        this.D = rectFArr;
        this.E = new RectF();
        this.F = new HashMap();
        this.G = yi3.m(-1);
        this.H = yi3.m(-1);
        this.I = yi3.m(0);
        this.J = yi3.m(0);
        this.L = new gx3(new s4((byte) 29));
        this.M = new py3();
        this.N = yi3.m(Boolean.valueOf(this.c.getBoolean("keyboard_vietnamese", true)));
        this.O = yi3.m(0);
        this.P = new zo(b);
        this.Q = new j(DerValue.tag_UniversalString);
        this.R = new zo(b3);
        this.S = yi3.m(null);
        this.T = new tu2(0.0f);
        this.U = new gx3(new io(this, b3));
        vj2[] vj2VarArr2 = new vj2[5];
        for (int i3 = 0; i3 < 5; i3++) {
            vj2VarArr2[i3] = yi3.m(Integer.valueOf(xn0.t(this.c.getInt("zoom" + i3, 100), 50, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_6_VALUE)));
        }
        this.V = vj2VarArr2;
        this.W = new sq3();
        rt3 rt3Var2 = this.a;
        rt3Var2.B = new bf(this, b3);
        rt3Var2.F = new xo(this, b);
        int i4 = 0;
        int i5 = 0;
        while (i4 < 5) {
            vj2 vj2Var = vj2VarArr2[i4];
            int i6 = i5 + 1;
            if (((Number) vj2Var.getValue()).intValue() != 100) {
                rt3 rt3Var3 = this.a;
                rt3Var3.A(new vw(rt3Var3, i5, ((Number) vj2Var.getValue()).intValue()));
            }
            i4++;
            i5 = i6;
        }
        vj2[] vj2VarArr3 = this.g;
        int length = vj2VarArr3.length;
        int i7 = 0;
        int i8 = 0;
        while (i7 < length) {
            vj2 vj2Var2 = vj2VarArr3[i7];
            int i9 = i8 + 1;
            if (ur1.H((String) vj2Var2.getValue())) {
                rt3 rt3Var4 = this.a;
                String str3 = (String) vj2Var2.getValue();
                Intent intentK = K((String) vj2Var2.getValue());
                str3.getClass();
                rt3Var4.A(new iw((Object) rt3Var4, i8, (Object) str3, (Object) intentK, (byte) 2));
            }
            i7++;
            i8 = i9;
        }
        Map<String, ?> all = this.c.getAll();
        all.getClass();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            key.getClass();
            if (jv3.F(key, false, "w:") && (value instanceof String)) {
                List<String> listF0 = cv3.f0((CharSequence) value, new String[]{","}, 0, 6);
                ArrayList arrayList2 = new ArrayList();
                for (String str4 : listF0) {
                    str4.getClass();
                    Float fValueOf = iv3.z(str4) ? Float.valueOf(Float.parseFloat(str4)) : null;
                    if (fValueOf != null) {
                        arrayList2.add(fValueOf);
                    }
                }
                if (arrayList2.size() >= 2) {
                    this.W.put(cv3.a0(key, "w:"), arrayList2);
                }
            }
        }
        this.X = yi3.m(-1);
        this.Y = new am();
        ew3 ew3VarJ = ri3.j();
        vu0 vu0Var = lx0.a;
        this.Z = tn0.b(ul0.R(ew3VarJ, t82.a.f));
        this.a0 = new Handler(Looper.getMainLooper());
        this.c0 = yi3.m(Boolean.FALSE);
        this.d0 = "";
        this.h0 = yi3.m(null);
        this.i0 = new RectF();
        this.j0 = new RectF();
        this.k0 = yi3.m(null);
        this.l0 = yi3.m(null);
        this.o0 = yi3.m(h41.a);
        this.p0 = new l0(this, b2);
        this.q0 = new RectF();
        this.r0 = new boolean[4];
        this.u0 = yi3.m(null);
        this.v0 = new RectF();
        this.z0 = 0.5f;
        this.A0 = yi3.m(-1);
    }

    public static final boolean j(RectF rectF, float f, float f2, float f3) {
        return !rectF.isEmpty() && f >= rectF.left - f2 && f <= rectF.right + f2 && f3 >= rectF.top - f2 && f3 <= rectF.bottom + f2;
    }

    public static String r0(bv bvVar, int i) {
        return bvVar.name() + ":" + i;
    }

    public final ri4 A() {
        return (ri4) this.S.getValue();
    }

    public final iz B() {
        return (iz) this.U.getValue();
    }

    public final void C() {
        if (n()) {
            return;
        }
        this.x.setValue(Boolean.FALSE);
    }

    public final boolean D(String str) {
        str.getClass();
        int i = t().c;
        for (int i2 = 0; i2 < i; i2++) {
            if (ur1.n(this.g[i2].getValue(), str)) {
                return true;
            }
        }
        return false;
    }

    public final void E(String str, wd1 wd1Var) {
        if (cv3.V(str)) {
            wd1Var.invoke();
            return;
        }
        for (int i = 0; i < 5; i++) {
            if (ur1.n(this.g[i].getValue(), str)) {
                d(i, true);
            }
        }
        if (jv3.F(str, false, "luxcar:w:")) {
            wd1Var.invoke();
        } else {
            rt3 rt3Var = this.a;
            rt3Var.A(new q72(str, rt3Var, wd1Var));
        }
    }

    public final void F(int i) {
        if (i == 0 || cv3.V((CharSequence) this.g[i].getValue())) {
            return;
        }
        i0(0, i);
    }

    public final void G(String str) {
        str.getClass();
        e();
        f();
        int i = t().c;
        for (int i2 = 0; i2 < i; i2++) {
            if (ur1.n(this.g[i2].getValue(), str)) {
                Y(i2);
                return;
            }
        }
        I(j0(), str, null, t().c);
    }

    public final void H(bv bvVar, List list) {
        bvVar.getClass();
        list.getClass();
        e();
        f();
        hv hvVar = hv.a;
        Context context = this.b;
        context.getClass();
        hvVar.f(context, new yo(bvVar, (byte) 0));
        int i = 0;
        for (Object obj : sh0.M0(list, bvVar.c)) {
            int i2 = i + 1;
            if (i < 0) {
                cd.e0();
                throw null;
            }
            String str = (String) obj;
            if (!ur1.n(this.g[i].getValue(), str)) {
                I(i, str, null, i);
            }
            i = i2;
        }
        Y(0);
    }

    public final void I(int i, String str, Intent intent, int i2) {
        str.getClass();
        if (!cv3.V(str) && !jv3.F(str, false, "luxcar:")) {
            List listJ = cd.J(str);
            xu2 xu2Var = this.h;
            List list = (List) xu2Var.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!ur1.n((String) obj, str)) {
                    arrayList.add(obj);
                }
            }
            List listM0 = sh0.M0(sh0.F0(arrayList, listJ), 12);
            if (!listM0.equals((List) xu2Var.getValue())) {
                xu2Var.setValue(listM0);
                this.c.edit().putString("recent_apps", sh0.z0(listM0, ",", null, null, null, 62)).apply();
            }
        }
        if (!cv3.V(str)) {
            for (int i3 = 0; i3 < 5; i3++) {
                if (i3 != i && ur1.n(this.g[i3].getValue(), str)) {
                    if (i3 < i2 && intent == null) {
                        i0(i, i3);
                        Y(i);
                        return;
                    }
                    d(i3, true);
                }
            }
        }
        O(i, str, intent);
        Y(i);
    }

    public final void J(int i, yj4 yj4Var) {
        if (i < 0 || i >= 5) {
            return;
        }
        O(i, yj4Var.a(), null);
        Y(i);
    }

    public final Intent K(String str) {
        Object sa3Var;
        if (!ur1.n(str, "com.google.android.apps.maps") || !((fv) this.d.a.getValue()).C || CarNotificationListener.j.getValue() != null) {
            return null;
        }
        Context context = this.b;
        context.getClass();
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("google.navigation:/?free=1&mode=d&entry=fnls")).setPackage("com.google.android.apps.maps");
        try {
            sa3Var = intent.resolveActivity(context.getPackageManager());
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        if (sa3Var != null) {
            return intent;
        }
        return null;
    }

    public final int L(float f, float f2) {
        int i = t().c;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.D[i2].contains(f, f2)) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.z00 M(float r11, int r12) {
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
            r10.w0 = r5
            if (r5 == 0) goto L18
            if (r12 != 0) goto L12
            r12 = r1
            goto L13
        L12:
            r12 = r0
        L13:
            boolean r2 = r10.s0
            if (r12 == r2) goto L1b
            goto L1a
        L18:
            if (r12 != r1) goto L1b
        L1a:
            r0 = r1
        L1b:
            r10.x0 = r0
            bv r12 = r10.t()
            qv1 r3 = r12.b
            boolean r6 = r10.x0
            float r12 = r10.z0
            java.lang.Float r9 = java.lang.Float.valueOf(r12)
            l0 r4 = r10.p0
            r8 = 0
            r7 = r11
            z00 r10 = defpackage.cd.g(r3, r4, r5, r6, r7, r8, r9)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hp.M(float, int):z00");
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x011b, code lost:
    
        if (r10 == false) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object N(int r13, java.lang.String r14, java.lang.String r15, defpackage.do0 r16) {
        /*
            Method dump skipped, instruction units count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hp.N(int, java.lang.String, java.lang.String, do0):java.lang.Object");
    }

    public final void O(int i, String str, Intent intent) {
        xu2 xu2Var = this.X;
        if (((Number) xu2Var.getValue()).intValue() == i) {
            xu2Var.setValue(-1);
        }
        this.g[i].setValue(str);
        this.c.edit().putString("slot" + i, str).apply();
        boolean zI = ur1.I(str);
        rt3 rt3Var = this.a;
        if (zI) {
            rt3Var.A(new iw((Object) rt3Var, i, (Object) "", (Object) null, (byte) 2));
        } else {
            if (intent == null) {
                intent = K(str);
            }
            rt3Var.A(new iw((Object) rt3Var, i, (Object) str, (Object) intent, (byte) 2));
        }
    }

    public final void P() {
        int i = t().c;
        if (i >= 2) {
            for (int i2 = i - 1; i2 > 0; i2--) {
                i0(i2, i2 - 1);
            }
        }
    }

    public final void Q(bz0 bz0Var, int i) {
        bz0Var.getClass();
        e();
        f();
        tt3 tt3Var = this.b0;
        if (tt3Var == null || !tt3Var.b()) {
            this.b0 = v74.x(this.Z, null, null, new ep(bz0Var, i, this, null), 3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c1, code lost:
    
        if (((java.lang.Boolean) r0).booleanValue() != false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object R(defpackage.in3 r14, java.util.Set r15, boolean r16, java.lang.Integer r17, defpackage.do0 r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hp.R(in3, java.util.Set, boolean, java.lang.Integer, do0):java.lang.Object");
    }

    public final void T(List list) {
        list.getClass();
        hv hvVar = hv.a;
        Context context = this.b;
        context.getClass();
        hvVar.f(context, new wo(list, (byte) 0));
    }

    public final void U(boolean z) {
        this.t.setValue(Boolean.valueOf(z));
    }

    public final void V(boolean z) {
        this.w.setValue(Boolean.valueOf(z));
    }

    public final void W(boolean z) {
        this.v.setValue(Boolean.valueOf(z));
    }

    public final void X(boolean z) {
        this.p.setValue(Boolean.valueOf(z));
    }

    public final void Y(int i) {
        this.e.setValue(Integer.valueOf(i));
        xu2 xu2Var = this.f;
        xu2Var.setValue(Integer.valueOf(((Number) xu2Var.getValue()).intValue() + 1));
    }

    public final void Z(int i) throws InterruptedException {
        oj3 oj3Var;
        if (i != r()) {
            this.H.setValue(Integer.valueOf(i));
            this.K = false;
            this.M.e();
            if (i < 0) {
                this.I.setValue(0);
                this.J.setValue(0);
            }
            long j = i >= 0 ? -1L : 0L;
            rt3 rt3Var = this.a;
            if (rt3Var.A && (oj3Var = rt3Var.f) != null && oj3Var.q.get()) {
                oj3Var.e.put("J " + j);
            }
        }
    }

    public final float a(float f, float f2, int i) {
        RectF rectF = this.q0;
        if (i == 0 || i == 2) {
            float f3 = f2 - rectF.top;
            float fHeight = rectF.height();
            if (fHeight < 1.0f) {
                fHeight = 1.0f;
            }
            return xn0.s(f3 / fHeight, 0.0f, 1.0f);
        }
        float f4 = f - rectF.left;
        float fWidth = rectF.width();
        if (fWidth < 1.0f) {
            fWidth = 1.0f;
        }
        float fS = xn0.s(f4 / fWidth, 0.0f, 1.0f);
        return this.s0 ? 1.0f - fS : fS;
    }

    public final void a0(boolean z) {
        this.q.setValue(Boolean.valueOf(z));
    }

    public final void b(z00 z00Var, int i) {
        ArrayList arrayListF0;
        aq1 aq1Var;
        Object obj;
        Integer num;
        bv bvVar = (bv) z00Var.a;
        int i2 = bvVar.c;
        List list = (List) z00Var.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((Number) obj2).intValue() >= 0) {
                arrayList.add(obj2);
            }
        }
        Set setU0 = sh0.U0(arrayList);
        Iterable iterableX = xn0.X(0, t().c);
        bq1 bq1VarX = xn0.X(t().c, 5);
        iterableX.getClass();
        bq1VarX.getClass();
        if (iterableX instanceof Collection) {
            arrayListF0 = sh0.F0(bq1VarX, (Collection) iterableX);
        } else {
            ArrayList arrayList2 = new ArrayList();
            xh0.k0(iterableX, arrayList2);
            xh0.k0(bq1VarX, arrayList2);
            arrayListF0 = arrayList2;
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayListF0.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj3 = arrayListF0.get(i3);
            i3++;
            if (!setU0.contains(Integer.valueOf(((Number) obj3).intValue()))) {
                arrayList3.add(obj3);
            }
        }
        ArrayList arrayList4 = new ArrayList(arrayList3);
        Iterable iterableX2 = xn0.X(0, i2);
        boolean z = iterableX2 instanceof Collection;
        vj2[] vj2VarArr = this.g;
        if (z && ((Collection) iterableX2).isEmpty()) {
            num = null;
            break;
        }
        Iterator it = iterableX2.iterator();
        do {
            aq1Var = (aq1) it;
            if (!aq1Var.c) {
                num = null;
                break;
            }
        } while (((Number) list.get(aq1Var.nextInt())).intValue() >= 0);
        int size2 = arrayList4.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size2) {
                obj = null;
                break;
            }
            obj = arrayList4.get(i4);
            i4++;
            if (cv3.V((CharSequence) vj2VarArr[((Number) obj).intValue()].getValue())) {
                break;
            }
        }
        num = (Integer) obj;
        if (num == null) {
            num = (Integer) sh0.B0(arrayList4);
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
                Integer num2 = (Integer) (arrayList4.isEmpty() ? null : arrayList4.remove(0));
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
        bq1 bq1VarX2 = xn0.X(0, 5);
        ArrayList arrayList5 = new ArrayList();
        Iterator it2 = bq1VarX2.iterator();
        while (true) {
            aq1 aq1Var2 = (aq1) it2;
            if (!aq1Var2.c) {
                break;
            }
            Object next = aq1Var2.next();
            if (im.i1(iArr, ((Number) next).intValue()) < 0) {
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
            int iI1 = im.i1(iArr2, iArr[i8]);
            if (iI1 >= 0 && iI1 != i8) {
                i0(i8, iI1);
                int i9 = iArr2[i8];
                iArr2[i8] = iArr2[iI1];
                iArr2[iI1] = i9;
            }
        }
        for (Map.Entry entry : ((Map) z00Var.c).entrySet()) {
            int iIntValue2 = ((Number) entry.getKey()).intValue();
            List list2 = (List) entry.getValue();
            String strR0 = r0(bvVar, iIntValue2);
            this.W.put(strR0, list2);
            this.c.edit().putString("w:".concat(strR0), sh0.z0(list2, ",", null, null, null, 62)).apply();
        }
        int iIndexOf = list.indexOf(-1);
        if (iIndexOf >= 0 && !cv3.V((CharSequence) vj2VarArr[iIndexOf].getValue())) {
            d(iIndexOf, true);
        }
        hv hvVar = hv.a;
        Context context = this.b;
        context.getClass();
        hvVar.f(context, new l((Object) z00Var, (byte) 13));
        if (iIndexOf < 0) {
            iIndexOf = list.indexOf(Integer.valueOf(i));
        }
        Y(xn0.t(iIndexOf, 0, i2 - 1));
        rw0.a.a("layout edit: " + bvVar.name() + " from " + list);
    }

    public final void b0(boolean z) {
        this.s.setValue(Boolean.valueOf(z));
    }

    public final void c() {
        int iW = w();
        z00 z00Var = this.B0;
        bv bvVar = this.C0;
        int i = this.D0;
        this.A0.setValue(-1);
        this.B0 = null;
        this.C0 = null;
        if (z00Var == null || iW < 0 || iW >= t().c || t() != bvVar || !cv3.V((CharSequence) this.g[iW].getValue())) {
            return;
        }
        b(z00Var, q());
        Y(xn0.t(i, 0, ((bv) z00Var.a).c - 1));
    }

    public final void c0(ri4 ri4Var) {
        this.S.setValue(ri4Var);
    }

    public final void d(int i, boolean z) {
        this.X.setValue(-1);
        vj2[] vj2VarArr = this.g;
        String str = (String) vj2VarArr[i].getValue();
        if (z && !cv3.V(str)) {
            fl flVar = new fl((byte) 2, str);
            am amVar = this.Y;
            xh0.l0(amVar, flVar);
            amVar.addFirst(new gu2(str, Integer.valueOf(i)));
            while (amVar.c > 5) {
                amVar.removeLast();
            }
        }
        vj2VarArr[i].setValue("");
        this.c.edit().putString("slot" + i, "").apply();
        rt3 rt3Var = this.a;
        rt3Var.A(new iw((Object) rt3Var, i, (Object) "", (Object) null, (byte) 2));
    }

    public final void d0(float f) {
        this.T.h(f);
    }

    public final void e() {
        X(false);
        a0(false);
        b0(false);
        U(false);
        V(false);
        if (A() != null) {
            B().c();
        }
    }

    public final void e0(int i, int i2) {
        int iT = xn0.t(i2, 50, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_6_VALUE);
        vj2[] vj2VarArr = this.V;
        if (iT == ((Number) vj2VarArr[i].getValue()).intValue()) {
            return;
        }
        vj2VarArr[i].setValue(Integer.valueOf(iT));
        this.c.edit().putInt("zoom" + i, iT).apply();
        rt3 rt3Var = this.a;
        rt3Var.A(new vw(rt3Var, i, iT));
    }

    public final void f() {
        if (this.z == 2) {
            C();
        }
    }

    public final void f0() {
        this.x.setValue(Boolean.TRUE);
        xu2 xu2Var = this.y;
        xu2Var.setValue(Integer.valueOf(((Number) xu2Var.getValue()).intValue() + 1));
    }

    public final void g() {
        xu2 xu2Var = this.k0;
        xf3 xf3Var = (xf3) xu2Var.getValue();
        if (xf3Var != null) {
            int i = xf3Var.a;
            xu2 xu2Var2 = this.l0;
            List list = (List) xu2Var2.getValue();
            if (list == null) {
                return;
            }
            int i2 = xf3Var.b;
            xu2 xu2Var3 = this.o0;
            if (!((Set) xu2Var3.getValue()).isEmpty()) {
                List list2 = (List) xu2Var2.getValue();
                boolean z = false;
                if (list2 != null && ((Number) list2.get(i2 - 1)).floatValue() < 0.1f) {
                    z = true;
                }
                z00 z00Var = z ? this.m0 : this.n0;
                hw1 hw1VarE = k50.E(t().b, i);
                Set set = (Set) xu2Var3.getValue();
                xu2Var2.setValue(null);
                xu2Var3.setValue(h41.a);
                if (z00Var != null && hw1VarE != null) {
                    List list3 = hw1VarE.c;
                    if (!z) {
                        i2--;
                    }
                    int iIntValue = ((Number) sh0.t0(k50.Y((qv1) list3.get(i2)))).intValue();
                    xu2Var.setValue(null);
                    if (!set.contains(Integer.valueOf(q()))) {
                        iIntValue = q();
                    }
                    b(z00Var, iIntValue);
                    return;
                }
            }
            int i3 = i2 - 1;
            float fFloatValue = ((Number) list.get(i2)).floatValue() + ((Number) list.get(i3)).floatValue();
            float fMin = Math.min(0.15f, fFloatValue / 2.0f);
            float fS = xn0.s(((Number) list.get(i3)).floatValue(), fMin, fFloatValue - fMin);
            ArrayList arrayList = new ArrayList(list);
            arrayList.set(i3, Float.valueOf(fS));
            arrayList.set(i2, Float.valueOf(fFloatValue - fS));
            String strR0 = r0(t(), i);
            this.W.put(strR0, arrayList);
            this.c.edit().putString("w:".concat(strR0), sh0.z0(arrayList, ",", null, null, null, 62)).apply();
            xu2Var2.setValue(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int g0(java.lang.String r7, java.util.Set r8, boolean r9) {
        /*
            Method dump skipped, instruction units count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hp.g0(java.lang.String, java.util.Set, boolean):int");
    }

    public final void h() {
        if (v()) {
            e();
            return;
        }
        if (n()) {
            W(false);
            return;
        }
        int i = t().c;
        int iS = s();
        if (iS < 0 || iS >= i) {
            this.Q.invoke(Integer.valueOf(j0()));
        } else {
            this.Q.invoke(Integer.valueOf(s()));
        }
    }

    public final void h0(xf3 xf3Var) {
        this.l0.setValue(null);
        this.o0.setValue(h41.a);
        this.k0.setValue(xf3Var);
        int i = xf3Var.b;
        qv1 qv1Var = t().b;
        int i2 = xf3Var.a;
        int i3 = i - 1;
        l0 l0Var = this.p0;
        this.m0 = cd.N(qv1Var, l0Var, i2, i3, i);
        this.n0 = cd.N(t().b, l0Var, i2, i, i3);
    }

    public final void i(String str) {
        if (s() < 0) {
            return;
        }
        s33.z("car knob: back to the LUXCAR screen (", str, ")", rw0.a);
        this.G.setValue(-1);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0269  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i0(int r27, int r28) {
        /*
            Method dump skipped, instruction units count: 641
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hp.i0(int, int):void");
    }

    public final int j0() {
        if (y()) {
            return xn0.t(q(), 0, t().c - 1);
        }
        return 0;
    }

    public final xf3 k(float f, float f2) {
        Object next;
        Object obj = null;
        if (!y()) {
            return null;
        }
        float f3 = this.g0;
        HashMap map = this.F;
        Collection collectionValues = map.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            xf3 xf3Var = (xf3) next;
            RectF rectF = xf3Var.e;
            if (!xf3Var.d) {
                if (f >= rectF.left && f <= rectF.right && Math.abs(f2 - rectF.centerY()) <= f3) {
                    break;
                }
            } else if (f2 >= rectF.top && f2 <= rectF.bottom && Math.abs(f - rectF.centerX()) <= f3) {
                break;
            }
        }
        xf3 xf3Var2 = (xf3) next;
        if (xf3Var2 != null) {
            return xf3Var2;
        }
        Collection collectionValues2 = map.values();
        collectionValues2.getClass();
        Iterator it2 = collectionValues2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            xf3 xf3Var3 = (xf3) next2;
            xf3Var3.getClass();
            RectF rectF2 = xf3Var3.f;
            if (y() && !rectF2.isEmpty()) {
                float fMax = Math.max(this.g0, (this.g0 / 3.0f) + (rectF2.width() / 2.0f));
                float fMax2 = Math.max(this.g0, (this.g0 / 3.0f) + (rectF2.height() / 2.0f));
                if (Math.abs(f - rectF2.centerX()) <= fMax && Math.abs(f2 - rectF2.centerY()) <= fMax2) {
                    obj = next2;
                    break;
                }
            }
        }
        return (xf3) obj;
    }

    public final void k0() {
        boolean z = !m();
        e();
        V(z);
    }

    public final boolean l() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    public final void l0() {
        X(false);
        b0(false);
        U(false);
        V(false);
        a0(!u());
    }

    public final boolean m() {
        return ((Boolean) this.w.getValue()).booleanValue();
    }

    public final void m0() {
        if (y() && q() != 0) {
            F(q());
        }
        hv hvVar = hv.a;
        Context context = this.b;
        context.getClass();
        hvVar.f(context, new j((byte) 26));
        Y(xn0.t(q(), 0, ((fv) this.d.a.getValue()).a.c - 1));
    }

    public final boolean n() {
        return ((Boolean) this.v.getValue()).booleanValue();
    }

    public final void n0() {
        boolean z = !z();
        e();
        b0(z);
    }

    public final boolean o() {
        return ((Boolean) this.x.getValue()).booleanValue();
    }

    public final void o0() {
        Object next;
        e();
        f();
        xu2 xu2Var = this.c0;
        boolean zBooleanValue = ((Boolean) xu2Var.getValue()).booleanValue();
        Context context = this.b;
        vj2[] vj2VarArr = this.g;
        if (zBooleanValue) {
            String str = this.d0;
            bv bvVar = this.e0;
            int i = this.f0;
            xu2Var.setValue(Boolean.FALSE);
            this.d0 = "";
            this.e0 = null;
            if (bvVar != null) {
                int i2 = bvVar.c;
                if (!t().b() && ur1.n(vj2VarArr[0].getValue(), str)) {
                    hv hvVar = hv.a;
                    context.getClass();
                    hvVar.f(context, new yo(bvVar, (byte) 1));
                    if (1 <= i && i < i2) {
                        i0(0, i);
                    }
                    Y(xn0.t(i, 0, i2 - 1));
                    rw0.a.a("youtube full: off (back to " + bvVar + ", tile " + i + ")");
                    return;
                }
            }
            rw0.a.a("youtube full: off (layout kept)");
            return;
        }
        Iterator it = sh0.q0(sh0.F0(xn0.X(0, t().c), cd.J(Integer.valueOf(q())))).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int iIntValue = ((Number) next).intValue();
            if (iIntValue >= 0 && iIntValue < t().c) {
                if (E0.contains(vj2VarArr[iIntValue].getValue()) && this.a.t(iIntValue)) {
                    break;
                }
            }
        }
        Integer num = (Integer) next;
        if (num == null) {
            rw0.a.a("youtube full: no YouTube tile showing");
            ll llVar = ll.a;
            Toast.makeText(context, ll.i(R.string.ad_ytfull_none, new Object[0]), 0).show();
            return;
        }
        String str2 = (String) vj2VarArr[num.intValue()].getValue();
        this.d0 = str2;
        this.f0 = num.intValue();
        bv bvVarT = t();
        this.e0 = bvVarT.b() ? bvVarT : null;
        xu2Var.setValue(Boolean.TRUE);
        if (y()) {
            F(num.intValue());
            hv hvVar2 = hv.a;
            context.getClass();
            hvVar2.f(context, new j(DerValue.tag_GeneralString));
        }
        Y(0);
        rw0 rw0Var = rw0.a;
        bv bvVarT2 = this.e0;
        if (bvVarT2 == null) {
            bvVarT2 = t();
        }
        rw0Var.a("youtube full: on (" + str2 + " from tile " + num + ", layout " + bvVarT2 + ")");
    }

    public final boolean p() {
        return ((Boolean) this.p.getValue()).booleanValue();
    }

    public final void p0(int i, int i2) {
        Set set = rt3.H;
        rt3 rt3Var = this.a;
        rt3Var.s(i, i2, 0, 0);
        rt3Var.s(i, i2, 1, 0);
    }

    public final int q() {
        return ((Number) this.e.getValue()).intValue();
    }

    public final void q0(int i, String str) {
        str.getClass();
        KeyCharacterMap keyCharacterMap = (KeyCharacterMap) this.L.getValue();
        char[] charArray = str.toCharArray();
        charArray.getClass();
        KeyEvent[] events = keyCharacterMap.getEvents(charArray);
        if (events != null) {
            for (KeyEvent keyEvent : events) {
                this.a.s(i, keyEvent.getKeyCode(), keyEvent.getAction(), keyEvent.getMetaState());
            }
        }
    }

    public final int r() {
        return ((Number) this.H.getValue()).intValue();
    }

    public final int s() {
        return ((Number) this.G.getValue()).intValue();
    }

    public final List s0(bv bvVar, int i, int i2, boolean z) {
        List list;
        bvVar.getClass();
        xf3 xf3Var = (xf3) this.k0.getValue();
        if (z && xf3Var != null && xf3Var.a == i && bvVar == t() && (list = (List) this.l0.getValue()) != null) {
            return list;
        }
        List list2 = (List) this.W.get(r0(bvVar, i));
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

    public final bv t() {
        return ((fv) this.d.a.getValue()).a;
    }

    public final boolean u() {
        return ((Boolean) this.q.getValue()).booleanValue();
    }

    public final boolean v() {
        return p() || u() || z() || l() || m() || A() != null;
    }

    public final int w() {
        return ((Number) this.A0.getValue()).intValue();
    }

    public final int x() {
        return ((Number) this.o.getValue()).intValue();
    }

    public final boolean y() {
        return t().b();
    }

    public final boolean z() {
        return ((Boolean) this.s.getValue()).booleanValue();
    }
}
