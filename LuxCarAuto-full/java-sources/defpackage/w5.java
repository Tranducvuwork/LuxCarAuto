package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.security.SecureRandom;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class w5 {
    public static final dv8 D = new dv8((byte) 15);
    public static final Set E = uo6.g("too_many_requests", "server_error", "bad_response", "unauthorized", "signed_in_elsewhere");
    public static volatile w5 F;
    public final h47 A;
    public final e16 B;
    public volatile long C;
    public final Context a;
    public final fa3 b;
    public final nu2 c;
    public final mk1 d;
    public final e16 e;
    public final h47 f;
    public final e16 g;
    public final h47 h;
    public final e16 i;
    public volatile String j;
    public volatile String k;
    public final h47 l;
    public final e16 m;
    public volatile boolean n;
    public final h47 o;
    public final e16 p;
    public final SharedPreferences q;
    public q37 r;
    public final to0 s;
    public final h47 t;
    public final e16 u;
    public final h47 v;
    public final e16 w;
    public final h47 x;
    public final e16 y;
    public volatile String z;

    public w5(Context context) {
        this.a = context.getApplicationContext();
        fa3 fa3Var = new fa3(context, (byte) 1);
        this.b = fa3Var;
        this.c = new nu2(context, (byte) 1);
        mk1 mk1VarA = g49.a(mt7.k(ll8.c(), t02.a));
        this.d = mk1VarA;
        l8 l8Var = (l8) fa3Var.c;
        v26 v26Var = wr6.a;
        jn5 jn5VarB = xa9.b(l8Var, 1);
        h47 h47VarA = ca9.a(null);
        this.e = new e16(h47VarA, jl8.c(mk1VarA, (ql1) jn5VarB.d, dm1.a, new w42(v26Var, (oi2) jn5VarB.b, h47VarA, (Object) null, (nk1) null)));
        Boolean bool = Boolean.FALSE;
        h47 h47VarA2 = ca9.a(bool);
        this.f = h47VarA2;
        this.g = xa9.a(h47VarA2);
        h47 h47VarA3 = ca9.a(null);
        this.h = h47VarA3;
        this.i = xa9.a(h47VarA3);
        this.j = "";
        this.k = "";
        h47 h47VarA4 = ca9.a(null);
        this.l = h47VarA4;
        this.m = xa9.a(h47VarA4);
        h47 h47VarA5 = ca9.a(bool);
        this.o = h47VarA5;
        this.p = xa9.a(h47VarA5);
        this.q = context.getSharedPreferences("luxury_google", 0);
        this.s = ly8.a(-1, 6, null);
        h47 h47VarA6 = ca9.a(bool);
        this.t = h47VarA6;
        this.u = xa9.a(h47VarA6);
        h47 h47VarA7 = ca9.a(null);
        this.v = h47VarA7;
        this.w = xa9.a(h47VarA7);
        h47 h47VarA8 = ca9.a(null);
        this.x = h47VarA8;
        this.y = xa9.a(h47VarA8);
        r();
        h47 h47VarA9 = ca9.a(bool);
        this.A = h47VarA9;
        this.B = xa9.a(h47VarA9);
    }

    public final Object a(String str, i97 i97Var) {
        ua uaVar = (ua) this.e.a.getValue();
        String str2 = uaVar != null ? uaVar.a : null;
        if (str2 == null) {
            str2 = "";
        }
        return str2.length() == 0 ? new n8("unauthorized") : s(new z4(this, str2, str, (byte) 2), i97Var);
    }

    public final Object b(String str, i97 i97Var) {
        String upperCase = str.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        StringBuilder sb = new StringBuilder();
        int length = upperCase.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = upperCase.charAt(i);
            if (Character.isLetterOrDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        this.k = sb.toString();
        Object objL = l(true, i97Var);
        return objL == bm1.a ? objL : vq7.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r11, defpackage.ok1 r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof defpackage.c5
            if (r0 == 0) goto L13
            r0 = r12
            c5 r0 = (defpackage.c5) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            c5 r0 = new c5
            r0.<init>(r10, r12)
        L18:
            java.lang.Object r12 = r0.a
            int r1 = r0.c
            r2 = 1
            h47 r3 = r10.f
            r8 = 0
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            defpackage.bc9.i(r12)     // Catch: java.lang.Throwable -> Lb5
            r5 = r10
            goto L75
        L29:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r10)
            r10 = 0
            return r10
        L30:
            defpackage.bc9.i(r12)
            e16 r12 = r10.e
            h47 r12 = r12.a
            java.lang.Object r12 = r12.getValue()
            ua r12 = (defpackage.ua) r12
            if (r12 == 0) goto L42
            java.lang.String r12 = r12.a
            goto L43
        L42:
            r12 = r8
        L43:
            if (r12 != 0) goto L47
            java.lang.String r12 = ""
        L47:
            r6 = r12
            int r12 = r6.length()
            if (r12 != 0) goto L56
            n8 r10 = new n8
            java.lang.String r11 = "unauthorized"
            r10.<init>(r11)
            return r10
        L56:
            java.lang.Boolean r12 = java.lang.Boolean.TRUE
            r3.getClass()
            r3.m(r8, r12)
            vv1 r12 = defpackage.t02.a     // Catch: java.lang.Throwable -> Lb5
            du1 r12 = defpackage.du1.b     // Catch: java.lang.Throwable -> Lb5
            d5 r4 = new d5     // Catch: java.lang.Throwable -> Lb5
            r9 = 0
            r5 = r10
            r7 = r11
            r4.<init>(r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> Lb5
            r0.c = r2     // Catch: java.lang.Throwable -> Lb5
            java.lang.Object r12 = defpackage.jl8.e(r12, r4, r0)     // Catch: java.lang.Throwable -> Lb5
            bm1 r10 = defpackage.bm1.a
            if (r12 != r10) goto L75
            return r10
        L75:
            x4 r12 = (defpackage.x4) r12     // Catch: java.lang.Throwable -> Lb5
            boolean r10 = r12 instanceof defpackage.w4     // Catch: java.lang.Throwable -> Lb5
            if (r10 == 0) goto L8e
            h47 r10 = r5.l     // Catch: java.lang.Throwable -> Lb5
            w4 r12 = (defpackage.w4) r12     // Catch: java.lang.Throwable -> Lb5
            org.json.JSONObject r11 = r12.a     // Catch: java.lang.Throwable -> Lb5
            i46 r11 = defpackage.qb9.a(r11)     // Catch: java.lang.Throwable -> Lb5
            r10.getClass()     // Catch: java.lang.Throwable -> Lb5
            r10.m(r8, r11)     // Catch: java.lang.Throwable -> Lb5
            p8 r10 = defpackage.p8.a     // Catch: java.lang.Throwable -> Lb5
            goto La6
        L8e:
            boolean r10 = r12 instanceof defpackage.u4     // Catch: java.lang.Throwable -> Lb5
            if (r10 == 0) goto L9c
            n8 r10 = new n8     // Catch: java.lang.Throwable -> Lb5
            u4 r12 = (defpackage.u4) r12     // Catch: java.lang.Throwable -> Lb5
            java.lang.String r11 = r12.a     // Catch: java.lang.Throwable -> Lb5
            r10.<init>(r11)     // Catch: java.lang.Throwable -> Lb5
            goto La6
        L9c:
            v4 r10 = defpackage.v4.a     // Catch: java.lang.Throwable -> Lb5
            boolean r10 = defpackage.pd3.g(r12, r10)     // Catch: java.lang.Throwable -> Lb5
            if (r10 == 0) goto Laf
            o8 r10 = defpackage.o8.a     // Catch: java.lang.Throwable -> Lb5
        La6:
            java.lang.Boolean r11 = java.lang.Boolean.FALSE
            r3.getClass()
            r3.m(r8, r11)
            return r10
        Laf:
            uc1 r10 = new uc1     // Catch: java.lang.Throwable -> Lb5
            r10.<init>()     // Catch: java.lang.Throwable -> Lb5
            throw r10     // Catch: java.lang.Throwable -> Lb5
        Lb5:
            r0 = move-exception
            r10 = r0
            java.lang.Boolean r11 = java.lang.Boolean.FALSE
            r3.getClass()
            r3.m(r8, r11)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w5.c(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.wp2 r6, defpackage.ok1 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.e5
            if (r0 == 0) goto L13
            r0 = r7
            e5 r0 = (defpackage.e5) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            e5 r0 = new e5
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.a
            int r1 = r0.c
            r2 = 1
            h47 r5 = r5.f
            r3 = 0
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L28
            defpackage.bc9.i(r7)     // Catch: java.lang.Throwable -> L7e
            goto L4e
        L28:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r3
        L2e:
            defpackage.bc9.i(r7)
            java.lang.Boolean r7 = java.lang.Boolean.TRUE
            r5.getClass()
            r5.m(r3, r7)
            vv1 r7 = defpackage.t02.a     // Catch: java.lang.Throwable -> L7e
            du1 r7 = defpackage.du1.b     // Catch: java.lang.Throwable -> L7e
            f5 r1 = new f5     // Catch: java.lang.Throwable -> L7e
            r4 = 0
            r1.<init>(r6, r3, r4)     // Catch: java.lang.Throwable -> L7e
            r0.c = r2     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r7 = defpackage.jl8.e(r7, r1, r0)     // Catch: java.lang.Throwable -> L7e
            bm1 r6 = defpackage.bm1.a
            if (r7 != r6) goto L4e
            return r6
        L4e:
            x4 r7 = (defpackage.x4) r7     // Catch: java.lang.Throwable -> L7e
            boolean r6 = r7 instanceof defpackage.w4     // Catch: java.lang.Throwable -> L7e
            if (r6 == 0) goto L57
            p8 r6 = defpackage.p8.a     // Catch: java.lang.Throwable -> L7e
            goto L6f
        L57:
            boolean r6 = r7 instanceof defpackage.u4     // Catch: java.lang.Throwable -> L7e
            if (r6 == 0) goto L65
            n8 r6 = new n8     // Catch: java.lang.Throwable -> L7e
            u4 r7 = (defpackage.u4) r7     // Catch: java.lang.Throwable -> L7e
            java.lang.String r7 = r7.a     // Catch: java.lang.Throwable -> L7e
            r6.<init>(r7)     // Catch: java.lang.Throwable -> L7e
            goto L6f
        L65:
            v4 r6 = defpackage.v4.a     // Catch: java.lang.Throwable -> L7e
            boolean r6 = defpackage.pd3.g(r7, r6)     // Catch: java.lang.Throwable -> L7e
            if (r6 == 0) goto L78
            o8 r6 = defpackage.o8.a     // Catch: java.lang.Throwable -> L7e
        L6f:
            java.lang.Boolean r7 = java.lang.Boolean.FALSE
            r5.getClass()
            r5.m(r3, r7)
            return r6
        L78:
            uc1 r6 = new uc1     // Catch: java.lang.Throwable -> L7e
            r6.<init>()     // Catch: java.lang.Throwable -> L7e
            throw r6     // Catch: java.lang.Throwable -> L7e
        L7e:
            r6 = move-exception
            java.lang.Boolean r7 = java.lang.Boolean.FALSE
            r5.getClass()
            r5.m(r3, r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w5.d(wp2, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.ok1 r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.g5
            if (r0 == 0) goto L13
            r0 = r7
            g5 r0 = (defpackage.g5) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            g5 r0 = new g5
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.d
            r2 = 2
            r3 = 1
            r4 = 0
            bm1 r5 = defpackage.bm1.a
            if (r1 == 0) goto L37
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2d
            q8 r6 = r0.a
            defpackage.bc9.i(r7)
            return r6
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r4
        L33:
            defpackage.bc9.i(r7)
            goto L67
        L37:
            defpackage.bc9.i(r7)
            e16 r7 = r6.e
            h47 r7 = r7.a
            java.lang.Object r7 = r7.getValue()
            ua r7 = (defpackage.ua) r7
            if (r7 == 0) goto L48
            java.lang.String r4 = r7.a
        L48:
            if (r4 != 0) goto L4c
            java.lang.String r4 = ""
        L4c:
            int r7 = r4.length()
            if (r7 != 0) goto L5a
            n8 r6 = new n8
            java.lang.String r7 = "unauthorized"
            r6.<init>(r7)
            return r6
        L5a:
            y4 r7 = new y4
            r7.<init>(r6, r4, r3)
            r0.d = r3
            java.lang.Object r7 = r6.d(r7, r0)
            if (r7 == r5) goto L7d
        L67:
            q8 r7 = (defpackage.q8) r7
            p8 r1 = defpackage.p8.a
            boolean r1 = defpackage.pd3.g(r7, r1)
            if (r1 == 0) goto L7e
            r0.a = r7
            r0.d = r2
            fa3 r6 = r6.b
            java.lang.Object r6 = r6.r(r0)
            if (r6 != r5) goto L7e
        L7d:
            return r5
        L7e:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w5.e(ok1):java.lang.Object");
    }

    public final va f(ua uaVar) {
        if (!uaVar.b()) {
            return va.a;
        }
        ba7 ba7Var = lt3.a;
        Context context = this.a;
        context.getClass();
        boolean zA = lt3.a(context);
        va vaVar = va.e;
        return (!zA || ac3.c(context) || k(uaVar).equals(st3.a)) ? vaVar : uaVar.f(t());
    }

    public final String g() {
        byte[] bArr = new byte[24];
        new SecureRandom().nextBytes(bArr);
        String strA = iv.A(bArr, "", new m((byte) 6), 30);
        this.q.edit().putString("nonce", strA).putLong("started_at", System.currentTimeMillis()).apply();
        this.v.l(null);
        q37 q37Var = this.r;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.r = null;
        r();
        this.c.getClass();
        return "https://cms.luxcar.io.vn/api/google_start.php?nonce=".concat(strA);
    }

    public final void h(String str) {
        q37 q37Var = this.r;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.r = null;
        this.q.edit().clear().apply();
        Boolean bool = Boolean.FALSE;
        h47 h47Var = this.t;
        h47Var.getClass();
        h47Var.m(null, bool);
        this.x.l(null);
        this.v.l(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(defpackage.ok1 r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.i5
            if (r0 == 0) goto L13
            r0 = r7
            i5 r0 = (defpackage.i5) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            i5 r0 = new i5
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.a
            bm1 r1 = defpackage.bm1.a
            int r2 = r0.c
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L2e
            if (r2 != r3) goto L28
            defpackage.bc9.i(r7)
            goto L49
        L28:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r4
        L2e:
            defpackage.bc9.i(r7)
            java.lang.String r7 = r6.z
            if (r7 == 0) goto L36
            return r7
        L36:
            vv1 r7 = defpackage.t02.a
            du1 r7 = defpackage.du1.b
            j5 r2 = new j5
            r5 = 0
            r2.<init>(r6, r4, r5)
            r0.c = r3
            java.lang.Object r7 = defpackage.jl8.e(r7, r2, r0)
            if (r7 != r1) goto L49
            return r1
        L49:
            boolean r0 = r7 instanceof defpackage.w4
            if (r0 == 0) goto L50
            w4 r7 = (defpackage.w4) r7
            goto L51
        L50:
            r7 = r4
        L51:
            if (r7 == 0) goto L67
            org.json.JSONObject r7 = r7.a
            java.lang.String r0 = "client_id"
            java.lang.String r7 = r7.optString(r0)
            boolean r0 = defpackage.t67.P(r7)
            if (r0 == 0) goto L62
            r7 = r4
        L62:
            if (r7 == 0) goto L67
            r6.z = r7
            return r7
        L67:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w5.i(ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(defpackage.ok1 r12) {
        /*
            r11 = this;
            vq7 r0 = defpackage.vq7.a
            boolean r1 = r12 instanceof defpackage.k5
            if (r1 == 0) goto L15
            r1 = r12
            k5 r1 = (defpackage.k5) r1
            int r2 = r1.c
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.c = r2
            goto L1a
        L15:
            k5 r1 = new k5
            r1.<init>(r11, r12)
        L1a:
            java.lang.Object r12 = r1.a
            bm1 r2 = defpackage.bm1.a
            int r3 = r1.c
            r4 = 1
            if (r3 == 0) goto L30
            if (r3 != r4) goto L29
            defpackage.bc9.i(r12)
            return r0
        L29:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r11)
            r11 = 0
            return r11
        L30:
            defpackage.bc9.i(r12)
            ba7 r12 = defpackage.lt3.a
            android.content.Context r12 = r11.a
            r12.getClass()
            android.content.Context r3 = r12.getApplicationContext()
            java.lang.String r5 = "luxury_license"
            r6 = 0
            android.content.SharedPreferences r3 = r3.getSharedPreferences(r5, r6)
            android.content.SharedPreferences$Editor r3 = r3.edit()
            java.lang.String r5 = "last_trusted"
            long r6 = defpackage.lt3.f(r12)
            android.content.SharedPreferences$Editor r12 = r3.putLong(r5, r6)
            r12.apply()
            long r5 = android.os.SystemClock.elapsedRealtime()
            long r7 = r11.C
            r9 = 0
            int r12 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r12 == 0) goto L6d
            long r7 = r11.C
            long r7 = r5 - r7
            r9 = 50000(0xc350, double:2.47033E-319)
            int r12 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r12 < 0) goto L78
        L6d:
            r11.C = r5
            r1.c = r4
            java.lang.Object r11 = r11.q(r1)
            if (r11 != r2) goto L78
            return r2
        L78:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w5.j(ok1):java.lang.Object");
    }

    public final vt3 k(ua uaVar) {
        ba7 ba7Var = lt3.a;
        Context context = this.a;
        context.getClass();
        kt3 kt3Var = uaVar.k;
        long jF = lt3.f(context);
        if (kt3Var != null && jF < kt3Var.j) {
            return ut3.a;
        }
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("luxury_license", 0);
        long j = sharedPreferences.getLong("stale_since", 0L);
        if (j <= 0 || j > jF) {
            sharedPreferences.edit().putLong("stale_since", jF).apply();
            j = jF;
        }
        long j2 = (j + 3600) - jF;
        return j2 > 0 ? new tt3(j2) : st3.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(boolean r43, defpackage.ok1 r44) {
        /*
            Method dump skipped, instruction units count: 621
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w5.l(boolean, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(defpackage.ok1 r8) throws org.json.JSONException {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.m5
            if (r0 == 0) goto L13
            r0 = r8
            m5 r0 = (defpackage.m5) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            m5 r0 = new m5
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.a
            int r1 = r0.c
            r2 = 1
            vq7 r3 = defpackage.vq7.a
            r4 = 0
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L28
            defpackage.bc9.i(r8)
            goto L60
        L28:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            return r4
        L2e:
            defpackage.bc9.i(r8)
            e16 r8 = r7.e
            h47 r8 = r8.a
            java.lang.Object r8 = r8.getValue()
            ua r8 = (defpackage.ua) r8
            if (r8 == 0) goto L40
            java.lang.String r8 = r8.a
            goto L41
        L40:
            r8 = r4
        L41:
            if (r8 != 0) goto L45
            java.lang.String r8 = ""
        L45:
            int r1 = r8.length()
            if (r1 == 0) goto L6a
            vv1 r1 = defpackage.t02.a
            du1 r1 = defpackage.du1.b
            n5 r5 = new n5
            r6 = 0
            r5.<init>(r7, r8, r4, r6)
            r0.c = r2
            java.lang.Object r8 = defpackage.jl8.e(r1, r5, r0)
            bm1 r0 = defpackage.bm1.a
            if (r8 != r0) goto L60
            return r0
        L60:
            boolean r0 = r8 instanceof defpackage.w4
            if (r0 == 0) goto L67
            w4 r8 = (defpackage.w4) r8
            goto L68
        L67:
            r8 = r4
        L68:
            if (r8 != 0) goto L6b
        L6a:
            return r3
        L6b:
            org.json.JSONObject r8 = r8.a
            i46 r8 = defpackage.qb9.a(r8)
            h47 r7 = r7.l
            r7.getClass()
            r7.m(r4, r8)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w5.m(ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0070, code lost:
    
        if (r7.b.r(r0) == r5) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(defpackage.ok1 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.o5
            if (r0 == 0) goto L13
            r0 = r8
            o5 r0 = (defpackage.o5) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            o5 r0 = new o5
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.a
            int r1 = r0.c
            r2 = 2
            r3 = 1
            r4 = 0
            bm1 r5 = defpackage.bm1.a
            if (r1 == 0) goto L35
            if (r1 == r3) goto L31
            if (r1 != r2) goto L2b
            defpackage.bc9.i(r8)
            goto L73
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            return r4
        L31:
            defpackage.bc9.i(r8)
            goto L68
        L35:
            defpackage.bc9.i(r8)
            h47 r8 = r7.l
            r8.l(r4)
            e16 r8 = r7.e
            h47 r8 = r8.a
            java.lang.Object r8 = r8.getValue()
            ua r8 = (defpackage.ua) r8
            if (r8 == 0) goto L4c
            java.lang.String r8 = r8.a
            goto L4d
        L4c:
            r8 = r4
        L4d:
            if (r8 != 0) goto L51
            java.lang.String r8 = ""
        L51:
            int r1 = r8.length()
            if (r1 <= 0) goto L68
            vv1 r1 = defpackage.t02.a
            du1 r1 = defpackage.du1.b
            n5 r6 = new n5
            r6.<init>(r7, r8, r4, r3)
            r0.c = r3
            java.lang.Object r8 = defpackage.jl8.e(r1, r6, r0)
            if (r8 == r5) goto L72
        L68:
            r0.c = r2
            fa3 r7 = r7.b
            java.lang.Object r7 = r7.r(r0)
            if (r7 != r5) goto L73
        L72:
            return r5
        L73:
            vq7 r7 = defpackage.vq7.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w5.n(ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(defpackage.ah5 r11, defpackage.ok1 r12) {
        /*
            Method dump skipped, instruction units count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w5.o(ah5, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(org.json.JSONObject r39, java.lang.String r40, defpackage.nk1 r41) {
        /*
            Method dump skipped, instruction units count: 977
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w5.p(org.json.JSONObject, java.lang.String, nk1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x008b, code lost:
    
        if (p(r10, r1, r0) != r7) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(defpackage.nk1 r10) {
        /*
            Method dump skipped, instruction units count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w5.q(nk1):java.lang.Object");
    }

    public final void r() {
        SharedPreferences sharedPreferences = this.q;
        String string = sharedPreferences.getString("nonce", null);
        if (string != null) {
            long j = sharedPreferences.getLong("started_at", 0L) + 600000;
            if (System.currentTimeMillis() > j) {
                h("google_timeout");
                return;
            }
            this.c.getClass();
            String strConcat = "https://cms.luxcar.io.vn/api/google_start.php?nonce=".concat(string);
            h47 h47Var = this.x;
            h47Var.getClass();
            h47Var.m(null, strConcat);
            q37 q37Var = this.r;
            if (q37Var == null || !q37Var.b()) {
                Boolean bool = Boolean.TRUE;
                h47 h47Var2 = this.t;
                h47Var2.getClass();
                h47Var2.m(null, bool);
                this.r = jl8.d(this.d, null, null, new u5(j, this, string, null, (byte) 0), 3);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0077, code lost:
    
        if (p(r8, r9, r0) == r6) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(defpackage.wp2 r8, defpackage.ok1 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.v5
            if (r0 == 0) goto L13
            r0 = r9
            v5 r0 = (defpackage.v5) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            v5 r0 = new v5
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.a
            int r1 = r0.c
            r2 = 2
            r3 = 1
            h47 r4 = r7.f
            r5 = 0
            bm1 r6 = defpackage.bm1.a
            if (r1 == 0) goto L37
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2d
            defpackage.bc9.i(r9)     // Catch: java.lang.Throwable -> La4
            goto L7a
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            return r5
        L33:
            defpackage.bc9.i(r9)     // Catch: java.lang.Throwable -> La4
            goto L53
        L37:
            defpackage.bc9.i(r9)
            java.lang.Boolean r9 = java.lang.Boolean.TRUE
            r4.getClass()
            r4.m(r5, r9)
            vv1 r9 = defpackage.t02.a     // Catch: java.lang.Throwable -> La4
            du1 r9 = defpackage.du1.b     // Catch: java.lang.Throwable -> La4
            f5 r1 = new f5     // Catch: java.lang.Throwable -> La4
            r1.<init>(r8, r5, r3)     // Catch: java.lang.Throwable -> La4
            r0.c = r3     // Catch: java.lang.Throwable -> La4
            java.lang.Object r9 = defpackage.jl8.e(r9, r1, r0)     // Catch: java.lang.Throwable -> La4
            if (r9 == r6) goto L79
        L53:
            x4 r9 = (defpackage.x4) r9     // Catch: java.lang.Throwable -> La4
            boolean r8 = r9 instanceof defpackage.w4     // Catch: java.lang.Throwable -> La4
            if (r8 == 0) goto L7d
            w4 r9 = (defpackage.w4) r9     // Catch: java.lang.Throwable -> La4
            org.json.JSONObject r8 = r9.a     // Catch: java.lang.Throwable -> La4
            e16 r9 = r7.e     // Catch: java.lang.Throwable -> La4
            h47 r9 = r9.a     // Catch: java.lang.Throwable -> La4
            java.lang.Object r9 = r9.getValue()     // Catch: java.lang.Throwable -> La4
            ua r9 = (defpackage.ua) r9     // Catch: java.lang.Throwable -> La4
            if (r9 == 0) goto L6c
            java.lang.String r9 = r9.a     // Catch: java.lang.Throwable -> La4
            goto L6d
        L6c:
            r9 = r5
        L6d:
            if (r9 != 0) goto L71
            java.lang.String r9 = ""
        L71:
            r0.c = r2     // Catch: java.lang.Throwable -> La4
            java.lang.Object r7 = r7.p(r8, r9, r0)     // Catch: java.lang.Throwable -> La4
            if (r7 != r6) goto L7a
        L79:
            return r6
        L7a:
            p8 r7 = defpackage.p8.a     // Catch: java.lang.Throwable -> La4
            goto L95
        L7d:
            boolean r7 = r9 instanceof defpackage.u4     // Catch: java.lang.Throwable -> La4
            if (r7 == 0) goto L8b
            n8 r7 = new n8     // Catch: java.lang.Throwable -> La4
            u4 r9 = (defpackage.u4) r9     // Catch: java.lang.Throwable -> La4
            java.lang.String r8 = r9.a     // Catch: java.lang.Throwable -> La4
            r7.<init>(r8)     // Catch: java.lang.Throwable -> La4
            goto L95
        L8b:
            v4 r7 = defpackage.v4.a     // Catch: java.lang.Throwable -> La4
            boolean r7 = defpackage.pd3.g(r9, r7)     // Catch: java.lang.Throwable -> La4
            if (r7 == 0) goto L9e
            o8 r7 = defpackage.o8.a     // Catch: java.lang.Throwable -> La4
        L95:
            java.lang.Boolean r8 = java.lang.Boolean.FALSE
            r4.getClass()
            r4.m(r5, r8)
            return r7
        L9e:
            uc1 r7 = new uc1     // Catch: java.lang.Throwable -> La4
            r7.<init>()     // Catch: java.lang.Throwable -> La4
            throw r7     // Catch: java.lang.Throwable -> La4
        La4:
            r7 = move-exception
            java.lang.Boolean r8 = java.lang.Boolean.FALSE
            r4.getClass()
            r4.m(r5, r8)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w5.s(wp2, ok1):java.lang.Object");
    }

    public final long t() {
        ba7 ba7Var = lt3.a;
        Context context = this.a;
        context.getClass();
        return lt3.f(context);
    }

    public final boolean u() {
        ua uaVar;
        ba7 ba7Var = lt3.a;
        Context context = this.a;
        context.getClass();
        if (!lt3.a(context) || ac3.c(context) || (uaVar = (ua) this.e.a.getValue()) == null) {
            return false;
        }
        int iOrdinal = f(uaVar).ordinal();
        return iOrdinal == 1 || iOrdinal == 2;
    }
}
