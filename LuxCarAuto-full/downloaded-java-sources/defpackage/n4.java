package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import java.security.SecureRandom;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class n4 {
    public static final is2 C = new is2(DerValue.tag_GeneralString);
    public static volatile n4 D;
    public final q73 A;
    public volatile long B;
    public final Context a;
    public final zo1 b;
    public final r3 c;
    public final bo0 d;
    public final q73 e;
    public final gu3 f;
    public final q73 g;
    public final gu3 h;
    public final q73 i;
    public volatile String j;
    public volatile String k;
    public final gu3 l;
    public final q73 m;
    public final gu3 n;
    public final q73 o;
    public final SharedPreferences p;
    public tt3 q;
    public final e50 r;
    public final gu3 s;
    public final q73 t;
    public final gu3 u;
    public final q73 v;
    public final gu3 w;
    public final q73 x;
    public volatile String y;
    public final gu3 z;

    public n4(Context context) {
        this.a = context.getApplicationContext();
        zo1 zo1Var = new zo1(context);
        this.b = zo1Var;
        this.c = new r3(context, (byte) 0);
        ew3 ew3VarJ = ri3.j();
        vu0 vu0Var = lx0.a;
        bo0 bo0VarB = tn0.b(ul0.R(ew3VarJ, vu0Var));
        this.d = bo0VarB;
        t6 t6Var = (t6) zo1Var.c;
        io3 io3Var = mm3.a;
        lm3 lm3VarO = dn0.o(t6Var, 1);
        gu3 gu3VarG = ru2.g(null);
        cp0 cp0Var = lm3VarO.d;
        d81 d81Var = lm3VarO.a;
        op0 op0Var = op0.a;
        me1 e11Var = new e11(io3Var, d81Var, gu3VarG, null, null);
        cp0 cp0VarV = dn0.v(bo0VarB.s(), cp0Var, true);
        if (cp0VarV != vu0Var && cp0VarV.v(pa.Q) == null) {
            cp0VarV = cp0VarV.t(vu0Var);
        }
        tt3 tt3Var = new tt3(cp0VarV, true);
        tt3Var.k0(op0Var, tt3Var, e11Var);
        this.e = new q73(gu3VarG, tt3Var);
        Boolean bool = Boolean.FALSE;
        gu3 gu3VarG2 = ru2.g(bool);
        this.f = gu3VarG2;
        this.g = dn0.l(gu3VarG2);
        gu3 gu3VarG3 = ru2.g(null);
        this.h = gu3VarG3;
        this.i = dn0.l(gu3VarG3);
        this.j = "";
        this.k = "";
        gu3 gu3VarG4 = ru2.g(null);
        this.l = gu3VarG4;
        this.m = dn0.l(gu3VarG4);
        gu3 gu3VarG5 = ru2.g(bool);
        this.n = gu3VarG5;
        this.o = dn0.l(gu3VarG5);
        this.p = context.getSharedPreferences("luxury_google", 0);
        this.r = it0.j(-1, 6, null);
        gu3 gu3VarG6 = ru2.g(bool);
        this.s = gu3VarG6;
        this.t = dn0.l(gu3VarG6);
        gu3 gu3VarG7 = ru2.g(null);
        this.u = gu3VarG7;
        this.v = dn0.l(gu3VarG7);
        gu3 gu3VarG8 = ru2.g(null);
        this.w = gu3VarG8;
        this.x = dn0.l(gu3VarG8);
        q();
        gu3 gu3VarG9 = ru2.g(bool);
        this.z = gu3VarG9;
        this.A = dn0.l(gu3VarG9);
    }

    public final Object a(String str, sw3 sw3Var) {
        y8 y8Var = (y8) this.e.a.getValue();
        String str2 = y8Var != null ? y8Var.a : null;
        if (str2 == null) {
            str2 = "";
        }
        return str2.length() == 0 ? new v6("unauthorized") : r(new s3(this, str2, str, (byte) 1), sw3Var);
    }

    public final Object b(String str, sw3 sw3Var) throws Throwable {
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
        Object objL = l(true, sw3Var);
        return objL == mp0.a ? objL : a94.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r11, defpackage.do0 r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof defpackage.w3
            if (r0 == 0) goto L13
            r0 = r12
            w3 r0 = (defpackage.w3) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            w3 r0 = new w3
            r0.<init>(r10, r12)
        L18:
            java.lang.Object r12 = r0.d
            int r1 = r0.f
            r2 = 1
            gu3 r3 = r10.f
            r8 = 0
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            defpackage.ql0.T(r12)     // Catch: java.lang.Throwable -> Lb5
            r5 = r10
            goto L75
        L29:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r10)
            r10 = 0
            return r10
        L30:
            defpackage.ql0.T(r12)
            q73 r12 = r10.e
            gu3 r12 = r12.a
            java.lang.Object r12 = r12.getValue()
            y8 r12 = (defpackage.y8) r12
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
            v6 r10 = new v6
            java.lang.String r11 = "unauthorized"
            r10.<init>(r11)
            return r10
        L56:
            java.lang.Boolean r12 = java.lang.Boolean.TRUE
            r3.getClass()
            r3.m(r8, r12)
            vu0 r12 = defpackage.lx0.a     // Catch: java.lang.Throwable -> Lb5
            yt0 r12 = defpackage.yt0.c     // Catch: java.lang.Throwable -> Lb5
            x3 r4 = new x3     // Catch: java.lang.Throwable -> Lb5
            r9 = 0
            r5 = r10
            r7 = r11
            r4.<init>(r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> Lb5
            r0.f = r2     // Catch: java.lang.Throwable -> Lb5
            java.lang.Object r12 = defpackage.v74.M(r12, r4, r0)     // Catch: java.lang.Throwable -> Lb5
            mp0 r10 = defpackage.mp0.a
            if (r12 != r10) goto L75
            return r10
        L75:
            q3 r12 = (defpackage.q3) r12     // Catch: java.lang.Throwable -> Lb5
            boolean r10 = r12 instanceof defpackage.p3     // Catch: java.lang.Throwable -> Lb5
            if (r10 == 0) goto L8e
            gu3 r10 = r5.l     // Catch: java.lang.Throwable -> Lb5
            p3 r12 = (defpackage.p3) r12     // Catch: java.lang.Throwable -> Lb5
            org.json.JSONObject r11 = r12.a     // Catch: java.lang.Throwable -> Lb5
            o83 r11 = defpackage.dn0.x(r11)     // Catch: java.lang.Throwable -> Lb5
            r10.getClass()     // Catch: java.lang.Throwable -> Lb5
            r10.m(r8, r11)     // Catch: java.lang.Throwable -> Lb5
            x6 r10 = defpackage.x6.a     // Catch: java.lang.Throwable -> Lb5
            goto La6
        L8e:
            boolean r10 = r12 instanceof defpackage.n3     // Catch: java.lang.Throwable -> Lb5
            if (r10 == 0) goto L9c
            v6 r10 = new v6     // Catch: java.lang.Throwable -> Lb5
            n3 r12 = (defpackage.n3) r12     // Catch: java.lang.Throwable -> Lb5
            java.lang.String r11 = r12.a     // Catch: java.lang.Throwable -> Lb5
            r10.<init>(r11)     // Catch: java.lang.Throwable -> Lb5
            goto La6
        L9c:
            o3 r10 = defpackage.o3.a     // Catch: java.lang.Throwable -> Lb5
            boolean r10 = defpackage.ur1.n(r12, r10)     // Catch: java.lang.Throwable -> Lb5
            if (r10 == 0) goto Laf
            w6 r10 = defpackage.w6.a     // Catch: java.lang.Throwable -> Lb5
        La6:
            java.lang.Boolean r11 = java.lang.Boolean.FALSE
            r3.getClass()
            r3.m(r8, r11)
            return r10
        Laf:
            jj0 r10 = new jj0     // Catch: java.lang.Throwable -> Lb5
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n4.c(java.lang.String, do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.wd1 r6, defpackage.do0 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.y3
            if (r0 == 0) goto L13
            r0 = r7
            y3 r0 = (defpackage.y3) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            y3 r0 = new y3
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.d
            int r1 = r0.f
            r2 = 1
            gu3 r5 = r5.f
            r3 = 0
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L28
            defpackage.ql0.T(r7)     // Catch: java.lang.Throwable -> L7e
            goto L4e
        L28:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r5)
            return r3
        L2e:
            defpackage.ql0.T(r7)
            java.lang.Boolean r7 = java.lang.Boolean.TRUE
            r5.getClass()
            r5.m(r3, r7)
            vu0 r7 = defpackage.lx0.a     // Catch: java.lang.Throwable -> L7e
            yt0 r7 = defpackage.yt0.c     // Catch: java.lang.Throwable -> L7e
            z3 r1 = new z3     // Catch: java.lang.Throwable -> L7e
            r4 = 0
            r1.<init>(r6, r3, r4)     // Catch: java.lang.Throwable -> L7e
            r0.f = r2     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r7 = defpackage.v74.M(r7, r1, r0)     // Catch: java.lang.Throwable -> L7e
            mp0 r6 = defpackage.mp0.a
            if (r7 != r6) goto L4e
            return r6
        L4e:
            q3 r7 = (defpackage.q3) r7     // Catch: java.lang.Throwable -> L7e
            boolean r6 = r7 instanceof defpackage.p3     // Catch: java.lang.Throwable -> L7e
            if (r6 == 0) goto L57
            x6 r6 = defpackage.x6.a     // Catch: java.lang.Throwable -> L7e
            goto L6f
        L57:
            boolean r6 = r7 instanceof defpackage.n3     // Catch: java.lang.Throwable -> L7e
            if (r6 == 0) goto L65
            v6 r6 = new v6     // Catch: java.lang.Throwable -> L7e
            n3 r7 = (defpackage.n3) r7     // Catch: java.lang.Throwable -> L7e
            java.lang.String r7 = r7.a     // Catch: java.lang.Throwable -> L7e
            r6.<init>(r7)     // Catch: java.lang.Throwable -> L7e
            goto L6f
        L65:
            o3 r6 = defpackage.o3.a     // Catch: java.lang.Throwable -> L7e
            boolean r6 = defpackage.ur1.n(r7, r6)     // Catch: java.lang.Throwable -> L7e
            if (r6 == 0) goto L78
            w6 r6 = defpackage.w6.a     // Catch: java.lang.Throwable -> L7e
        L6f:
            java.lang.Boolean r7 = java.lang.Boolean.FALSE
            r5.getClass()
            r5.m(r3, r7)
            return r6
        L78:
            jj0 r6 = new jj0     // Catch: java.lang.Throwable -> L7e
            r6.<init>()     // Catch: java.lang.Throwable -> L7e
            throw r6     // Catch: java.lang.Throwable -> L7e
        L7e:
            r6 = move-exception
            java.lang.Boolean r7 = java.lang.Boolean.FALSE
            r5.getClass()
            r5.m(r3, r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n4.d(wd1, do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.do0 r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.a4
            if (r0 == 0) goto L13
            r0 = r7
            a4 r0 = (defpackage.a4) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            a4 r0 = new a4
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.e
            int r1 = r0.g
            r2 = 2
            r3 = 1
            r4 = 0
            mp0 r5 = defpackage.mp0.a
            if (r1 == 0) goto L37
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2d
            y6 r6 = r0.d
            defpackage.ql0.T(r7)
            return r6
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            return r4
        L33:
            defpackage.ql0.T(r7)
            goto L68
        L37:
            defpackage.ql0.T(r7)
            q73 r7 = r6.e
            gu3 r7 = r7.a
            java.lang.Object r7 = r7.getValue()
            y8 r7 = (defpackage.y8) r7
            if (r7 == 0) goto L48
            java.lang.String r4 = r7.a
        L48:
            if (r4 != 0) goto L4c
            java.lang.String r4 = ""
        L4c:
            int r7 = r4.length()
            if (r7 != 0) goto L5a
            v6 r6 = new v6
            java.lang.String r7 = "unauthorized"
            r6.<init>(r7)
            return r6
        L5a:
            t3 r7 = new t3
            r1 = 0
            r7.<init>(r6, r4, r1)
            r0.g = r3
            java.lang.Object r7 = r6.d(r7, r0)
            if (r7 == r5) goto L7e
        L68:
            y6 r7 = (defpackage.y6) r7
            x6 r1 = defpackage.x6.a
            boolean r1 = defpackage.ur1.n(r7, r1)
            if (r1 == 0) goto L7f
            r0.d = r7
            r0.g = r2
            zo1 r6 = r6.b
            java.lang.Object r6 = r6.h(r0)
            if (r6 != r5) goto L7f
        L7e:
            return r5
        L7f:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n4.e(do0):java.lang.Object");
    }

    public final z8 f(y8 y8Var) {
        if (!y8Var.b()) {
            return z8.a;
        }
        gx3 gx3Var = s02.a;
        Context context = this.a;
        context.getClass();
        boolean zA = s02.a(context);
        z8 z8Var = z8.e;
        return (zA && !k(y8Var).equals(y02.a)) ? y8Var.f(s()) : z8Var;
    }

    public final String g() {
        byte[] bArr = new byte[24];
        new SecureRandom().nextBytes(bArr);
        String strK1 = im.k1(bArr, "", new j((byte) 6), 30);
        this.p.edit().putString("nonce", strK1).putLong("started_at", System.currentTimeMillis()).apply();
        this.u.l(null);
        tt3 tt3Var = this.q;
        if (tt3Var != null) {
            tt3Var.a(null);
        }
        this.q = null;
        q();
        this.c.getClass();
        return "https://cms.luxcar.io.vn/api/google_start.php?nonce=".concat(strK1);
    }

    public final void h(String str) {
        tt3 tt3Var = this.q;
        if (tt3Var != null) {
            tt3Var.a(null);
        }
        this.q = null;
        this.p.edit().clear().apply();
        Boolean bool = Boolean.FALSE;
        gu3 gu3Var = this.s;
        gu3Var.getClass();
        gu3Var.m(null, bool);
        this.w.l(null);
        this.u.l(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(defpackage.do0 r7) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.c4
            if (r0 == 0) goto L13
            r0 = r7
            c4 r0 = (defpackage.c4) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            c4 r0 = new c4
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.d
            mp0 r1 = defpackage.mp0.a
            int r2 = r0.f
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L2e
            if (r2 != r3) goto L28
            defpackage.ql0.T(r7)
            goto L49
        L28:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            return r4
        L2e:
            defpackage.ql0.T(r7)
            java.lang.String r7 = r6.y
            if (r7 == 0) goto L36
            return r7
        L36:
            vu0 r7 = defpackage.lx0.a
            yt0 r7 = defpackage.yt0.c
            d4 r2 = new d4
            r5 = 0
            r2.<init>(r6, r4, r5)
            r0.f = r3
            java.lang.Object r7 = defpackage.v74.M(r7, r2, r0)
            if (r7 != r1) goto L49
            return r1
        L49:
            boolean r0 = r7 instanceof defpackage.p3
            if (r0 == 0) goto L50
            p3 r7 = (defpackage.p3) r7
            goto L51
        L50:
            r7 = r4
        L51:
            if (r7 == 0) goto L67
            org.json.JSONObject r7 = r7.a
            java.lang.String r0 = "client_id"
            java.lang.String r7 = r7.optString(r0)
            boolean r0 = defpackage.cv3.V(r7)
            if (r0 == 0) goto L62
            r7 = r4
        L62:
            if (r7 == 0) goto L67
            r6.y = r7
            return r7
        L67:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n4.i(do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(defpackage.do0 r12) {
        /*
            r11 = this;
            a94 r0 = defpackage.a94.a
            boolean r1 = r12 instanceof defpackage.e4
            if (r1 == 0) goto L15
            r1 = r12
            e4 r1 = (defpackage.e4) r1
            int r2 = r1.f
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.f = r2
            goto L1a
        L15:
            e4 r1 = new e4
            r1.<init>(r11, r12)
        L1a:
            java.lang.Object r12 = r1.d
            mp0 r2 = defpackage.mp0.a
            int r3 = r1.f
            r4 = 1
            if (r3 == 0) goto L30
            if (r3 != r4) goto L29
            defpackage.ql0.T(r12)
            return r0
        L29:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r11)
            r11 = 0
            return r11
        L30:
            defpackage.ql0.T(r12)
            gx3 r12 = defpackage.s02.a
            android.content.Context r12 = r11.a
            r12.getClass()
            android.content.Context r3 = r12.getApplicationContext()
            java.lang.String r5 = "luxury_license"
            r6 = 0
            android.content.SharedPreferences r3 = r3.getSharedPreferences(r5, r6)
            android.content.SharedPreferences$Editor r3 = r3.edit()
            java.lang.String r5 = "last_trusted"
            long r6 = defpackage.s02.f(r12)
            android.content.SharedPreferences$Editor r12 = r3.putLong(r5, r6)
            r12.apply()
            long r5 = android.os.SystemClock.elapsedRealtime()
            long r7 = r11.B
            r9 = 0
            int r12 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r12 == 0) goto L6d
            long r7 = r11.B
            long r7 = r5 - r7
            r9 = 50000(0xc350, double:2.47033E-319)
            int r12 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r12 < 0) goto L78
        L6d:
            r11.B = r5
            r1.f = r4
            java.lang.Object r11 = r11.p(r1)
            if (r11 != r2) goto L78
            return r2
        L78:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n4.j(do0):java.lang.Object");
    }

    public final b12 k(y8 y8Var) {
        gx3 gx3Var = s02.a;
        Context context = this.a;
        context.getClass();
        r02 r02Var = y8Var.k;
        long jF = s02.f(context);
        if (r02Var != null && jF < r02Var.j) {
            return a12.a;
        }
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("luxury_license", 0);
        long j = sharedPreferences.getLong("stale_since", 0L);
        if (j <= 0 || j > jF) {
            sharedPreferences.edit().putLong("stale_since", jF).apply();
            j = jF;
        }
        long j2 = (j + 3600) - jF;
        return j2 > 0 ? new z02(j2) : y02.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(boolean r40, defpackage.do0 r41) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n4.l(boolean, do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(defpackage.do0 r8) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.g4
            if (r0 == 0) goto L13
            r0 = r8
            g4 r0 = (defpackage.g4) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            g4 r0 = new g4
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.d
            int r1 = r0.f
            r2 = 1
            a94 r3 = defpackage.a94.a
            r4 = 0
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L28
            defpackage.ql0.T(r8)
            goto L60
        L28:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r7)
            return r4
        L2e:
            defpackage.ql0.T(r8)
            q73 r8 = r7.e
            gu3 r8 = r8.a
            java.lang.Object r8 = r8.getValue()
            y8 r8 = (defpackage.y8) r8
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
            vu0 r1 = defpackage.lx0.a
            yt0 r1 = defpackage.yt0.c
            h4 r5 = new h4
            r6 = 0
            r5.<init>(r7, r8, r4, r6)
            r0.f = r2
            java.lang.Object r8 = defpackage.v74.M(r1, r5, r0)
            mp0 r0 = defpackage.mp0.a
            if (r8 != r0) goto L60
            return r0
        L60:
            boolean r0 = r8 instanceof defpackage.p3
            if (r0 == 0) goto L67
            p3 r8 = (defpackage.p3) r8
            goto L68
        L67:
            r8 = r4
        L68:
            if (r8 != 0) goto L6b
        L6a:
            return r3
        L6b:
            org.json.JSONObject r8 = r8.a
            o83 r8 = defpackage.dn0.x(r8)
            gu3 r7 = r7.l
            r7.getClass()
            r7.m(r4, r8)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n4.m(do0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0070, code lost:
    
        if (r7.b.h(r0) == r5) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(defpackage.do0 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.i4
            if (r0 == 0) goto L13
            r0 = r8
            i4 r0 = (defpackage.i4) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            i4 r0 = new i4
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.d
            int r1 = r0.f
            r2 = 2
            r3 = 1
            r4 = 0
            mp0 r5 = defpackage.mp0.a
            if (r1 == 0) goto L35
            if (r1 == r3) goto L31
            if (r1 != r2) goto L2b
            defpackage.ql0.T(r8)
            goto L73
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r7)
            return r4
        L31:
            defpackage.ql0.T(r8)
            goto L68
        L35:
            defpackage.ql0.T(r8)
            gu3 r8 = r7.l
            r8.l(r4)
            q73 r8 = r7.e
            gu3 r8 = r8.a
            java.lang.Object r8 = r8.getValue()
            y8 r8 = (defpackage.y8) r8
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
            vu0 r1 = defpackage.lx0.a
            yt0 r1 = defpackage.yt0.c
            h4 r6 = new h4
            r6.<init>(r7, r8, r4, r3)
            r0.f = r3
            java.lang.Object r8 = defpackage.v74.M(r1, r6, r0)
            if (r8 == r5) goto L72
        L68:
            r0.f = r2
            zo1 r7 = r7.b
            java.lang.Object r7 = r7.h(r0)
            if (r7 != r5) goto L73
        L72:
            return r5
        L73:
            a94 r7 = defpackage.a94.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n4.n(do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0287  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(org.json.JSONObject r37, java.lang.String r38, defpackage.co0 r39) {
        /*
            Method dump skipped, instruction units count: 856
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n4.o(org.json.JSONObject, java.lang.String, co0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x008b, code lost:
    
        if (o(r10, r1, r0) != r7) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(defpackage.co0 r10) {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n4.p(co0):java.lang.Object");
    }

    public final void q() {
        SharedPreferences sharedPreferences = this.p;
        String string = sharedPreferences.getString("nonce", null);
        if (string != null) {
            long j = sharedPreferences.getLong("started_at", 0L) + 600000;
            if (System.currentTimeMillis() > j) {
                h("google_timeout");
                return;
            }
            this.c.getClass();
            String strConcat = "https://cms.luxcar.io.vn/api/google_start.php?nonce=".concat(string);
            gu3 gu3Var = this.w;
            gu3Var.getClass();
            gu3Var.m(null, strConcat);
            tt3 tt3Var = this.q;
            if (tt3Var == null || !tt3Var.b()) {
                Boolean bool = Boolean.TRUE;
                gu3 gu3Var2 = this.s;
                gu3Var2.getClass();
                gu3Var2.m(null, bool);
                this.q = v74.x(this.d, null, null, new l4(j, this, string, null), 3);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0077, code lost:
    
        if (o(r8, r9, r0) == r6) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(defpackage.wd1 r8, defpackage.do0 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.m4
            if (r0 == 0) goto L13
            r0 = r9
            m4 r0 = (defpackage.m4) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            m4 r0 = new m4
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.d
            int r1 = r0.f
            r2 = 2
            r3 = 1
            gu3 r4 = r7.f
            r5 = 0
            mp0 r6 = defpackage.mp0.a
            if (r1 == 0) goto L37
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2d
            defpackage.ql0.T(r9)     // Catch: java.lang.Throwable -> La4
            goto L7a
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r7)
            return r5
        L33:
            defpackage.ql0.T(r9)     // Catch: java.lang.Throwable -> La4
            goto L53
        L37:
            defpackage.ql0.T(r9)
            java.lang.Boolean r9 = java.lang.Boolean.TRUE
            r4.getClass()
            r4.m(r5, r9)
            vu0 r9 = defpackage.lx0.a     // Catch: java.lang.Throwable -> La4
            yt0 r9 = defpackage.yt0.c     // Catch: java.lang.Throwable -> La4
            z3 r1 = new z3     // Catch: java.lang.Throwable -> La4
            r1.<init>(r8, r5, r3)     // Catch: java.lang.Throwable -> La4
            r0.f = r3     // Catch: java.lang.Throwable -> La4
            java.lang.Object r9 = defpackage.v74.M(r9, r1, r0)     // Catch: java.lang.Throwable -> La4
            if (r9 == r6) goto L79
        L53:
            q3 r9 = (defpackage.q3) r9     // Catch: java.lang.Throwable -> La4
            boolean r8 = r9 instanceof defpackage.p3     // Catch: java.lang.Throwable -> La4
            if (r8 == 0) goto L7d
            p3 r9 = (defpackage.p3) r9     // Catch: java.lang.Throwable -> La4
            org.json.JSONObject r8 = r9.a     // Catch: java.lang.Throwable -> La4
            q73 r9 = r7.e     // Catch: java.lang.Throwable -> La4
            gu3 r9 = r9.a     // Catch: java.lang.Throwable -> La4
            java.lang.Object r9 = r9.getValue()     // Catch: java.lang.Throwable -> La4
            y8 r9 = (defpackage.y8) r9     // Catch: java.lang.Throwable -> La4
            if (r9 == 0) goto L6c
            java.lang.String r9 = r9.a     // Catch: java.lang.Throwable -> La4
            goto L6d
        L6c:
            r9 = r5
        L6d:
            if (r9 != 0) goto L71
            java.lang.String r9 = ""
        L71:
            r0.f = r2     // Catch: java.lang.Throwable -> La4
            java.lang.Object r7 = r7.o(r8, r9, r0)     // Catch: java.lang.Throwable -> La4
            if (r7 != r6) goto L7a
        L79:
            return r6
        L7a:
            x6 r7 = defpackage.x6.a     // Catch: java.lang.Throwable -> La4
            goto L95
        L7d:
            boolean r7 = r9 instanceof defpackage.n3     // Catch: java.lang.Throwable -> La4
            if (r7 == 0) goto L8b
            v6 r7 = new v6     // Catch: java.lang.Throwable -> La4
            n3 r9 = (defpackage.n3) r9     // Catch: java.lang.Throwable -> La4
            java.lang.String r8 = r9.a     // Catch: java.lang.Throwable -> La4
            r7.<init>(r8)     // Catch: java.lang.Throwable -> La4
            goto L95
        L8b:
            o3 r7 = defpackage.o3.a     // Catch: java.lang.Throwable -> La4
            boolean r7 = defpackage.ur1.n(r9, r7)     // Catch: java.lang.Throwable -> La4
            if (r7 == 0) goto L9e
            w6 r7 = defpackage.w6.a     // Catch: java.lang.Throwable -> La4
        L95:
            java.lang.Boolean r8 = java.lang.Boolean.FALSE
            r4.getClass()
            r4.m(r5, r8)
            return r7
        L9e:
            jj0 r7 = new jj0     // Catch: java.lang.Throwable -> La4
            r7.<init>()     // Catch: java.lang.Throwable -> La4
            throw r7     // Catch: java.lang.Throwable -> La4
        La4:
            r7 = move-exception
            java.lang.Boolean r8 = java.lang.Boolean.FALSE
            r4.getClass()
            r4.m(r5, r8)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n4.r(wd1, do0):java.lang.Object");
    }

    public final long s() {
        gx3 gx3Var = s02.a;
        Context context = this.a;
        context.getClass();
        return s02.f(context);
    }

    public final boolean t() {
        y8 y8Var;
        gx3 gx3Var = s02.a;
        Context context = this.a;
        context.getClass();
        if (!s02.a(context) || (y8Var = (y8) this.e.a.getValue()) == null) {
            return false;
        }
        int iOrdinal = f(y8Var).ordinal();
        return iOrdinal == 1 || iOrdinal == 2;
    }
}
