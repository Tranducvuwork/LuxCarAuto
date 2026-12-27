package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.SystemClock;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class fv1 {
    public final Context a;
    public final mk1 b;
    public final qv c;
    public final ih4 d;
    public final lo6 e;
    public final h47 f;
    public final h47 g;
    public final h47 h;
    public final e16 i;
    public final e16 j;
    public int k;
    public q37 l;

    public fv1(ProjectionService projectionService, mk1 mk1Var) {
        mk1Var.getClass();
        Context applicationContext = projectionService.getApplicationContext();
        this.a = applicationContext;
        ql1 ql1Var = mk1Var.a;
        ql1 ql1VarPlus = ql1Var.plus(new w87((we3) ql1Var.get(rf9.g)));
        vv1 vv1Var = t02.a;
        mk1 mk1VarA = g49.a(ql1VarPlus.plus(q74.a.e));
        this.b = mk1VarA;
        applicationContext.getClass();
        qv qvVar = new qv(applicationContext);
        this.c = qvVar;
        ih4 ih4Var = new ih4(applicationContext, mk1VarA);
        this.d = ih4Var;
        lo6 lo6Var = new lo6(applicationContext, mk1VarA, qvVar);
        this.e = lo6Var;
        nk1 nk1Var = null;
        this.f = ca9.a(null);
        this.g = ca9.a(null);
        h47 h47VarA = ca9.a(null);
        this.h = h47VarA;
        this.i = ih4Var.d;
        this.j = xa9.a(h47VarA);
        byte b = 4;
        if (!ih4Var.g) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
            intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
            intentFilter.addAction("android.intent.action.PACKAGE_CHANGED");
            intentFilter.addAction("android.intent.action.PACKAGE_REPLACED");
            intentFilter.addDataScheme("package");
            rg.J(applicationContext, ih4Var.h, intentFilter, null, 4);
            ih4Var.g = true;
        }
        q37 q37Var = ih4Var.f;
        if (q37Var != null) {
            q37Var.c(null);
        }
        ih4Var.f = jl8.d(mk1VarA, null, null, new s60((Object) ih4Var, nk1Var, (byte) 3), 3);
        if (!lo6Var.a()) {
            lo6Var.m = jl8.d(mk1VarA, null, null, new vk0(lo6Var, nk1Var, (byte) 25), 3);
        }
        jl8.d(mk1Var, null, null, new vk0(this, nk1Var, b), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(long r5, defpackage.ok1 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.uu1
            if (r0 == 0) goto L13
            r0 = r7
            uu1 r0 = (defpackage.uu1) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            uu1 r0 = new uu1
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            gf4 r4 = r0.a
            defpackage.bc9.i(r7)
            goto L4d
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bc9.i(r7)
            h47 r4 = r4.f
            java.lang.Object r4 = r4.getValue()
            gf4 r4 = (defpackage.gf4) r4
            if (r4 != 0) goto L3e
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L3e:
            e16 r7 = r4.h
            r0.a = r4
            r0.d = r2
            java.lang.Object r7 = defpackage.v59.a(r7, r5, r0)
            bm1 r5 = defpackage.bm1.a
            if (r7 != r5) goto L4d
            return r5
        L4d:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r5 = r7.booleanValue()
            if (r5 != 0) goto L62
            vc4 r4 = r4.k
            if (r4 == 0) goto L61
            jf4 r4 = r4.c
            boolean r4 = r4.isConnected()
            if (r4 == r2) goto L62
        L61:
            r2 = 0
        L62:
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r2)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fv1.a(long, ok1):java.lang.Object");
    }

    public final void b(boolean z) {
        boolean z2;
        int i;
        boolean z3;
        long j;
        long j2;
        String str = z ? "next" : "previous";
        sn5 sn5VarD = d();
        if (sn5VarD == null) {
            c(str.concat(": no app playing or connected, nothing to send"));
            return;
        }
        tz6 tz6Var = (tz6) sn5VarD.getState().a.getValue();
        if (z) {
            z2 = tz6Var.d;
            i = 87;
        } else {
            z2 = tz6Var.c;
            i = 88;
        }
        int i2 = i;
        String strA = sn5VarD.a();
        cn5 cn5Var = tz6Var.a;
        q37 q37Var = this.l;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.l = null;
        if (!z2 && !sn5VarD.f()) {
            String str2 = sn5VarD.e(i2) ? "sent the media key instead" : "it took no media key either";
            StringBuilder sbP = vo1.p(str, " -> ", strA, ": the app doesn't offer ", str);
            sbP.append(", ");
            sbP.append(str2);
            c(sbP.toString());
            return;
        }
        if (z) {
            sn5VarD.next();
        } else {
            sn5VarD.previous();
        }
        String str3 = sn5VarD.f() ? " (connected)" : "";
        String str4 = z2 ? "" : " (not offered)";
        String str5 = cn5Var == null ? "nothing loaded" : cn5Var.f ? "was playing" : "was paused";
        StringBuilder sbP2 = vo1.p(str, " -> ", strA, str3, ": sent");
        sbP2.append(str4);
        sbP2.append(", ");
        sbP2.append(str5);
        c(sbP2.toString());
        if (!z || sn5VarD.f() || cn5Var == null || !(z3 = cn5Var.f)) {
            return;
        }
        String str6 = cn5Var.b;
        long j3 = cn5Var.g;
        if (z3) {
            j = 0;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - cn5Var.i;
            if (jElapsedRealtime >= 0) {
                j2 = jElapsedRealtime;
            }
            this.l = jl8.d(this.b, null, null, new ev1(this, sn5VarD, str6, j3 + j2, strA, i2, null), 3);
        }
        j = 0;
        j2 = j;
        this.l = jl8.d(this.b, null, null, new ev1(this, sn5VarD, str6, j3 + j2, strA, i2, null), 3);
    }

    public final void c(String str) {
        int i = this.k;
        this.k = i + 1;
        if (i < 60) {
            fz1.a.a("media ".concat(str));
        }
    }

    public final sn5 d() {
        sn5 sn5Var = (sn5) this.g.getValue();
        return sn5Var == null ? (sn5) this.f.getValue() : sn5Var;
    }
}
