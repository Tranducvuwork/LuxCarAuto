package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.SystemClock;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class pu0 {
    public final Context a;
    public final bo0 b;
    public final nm c;
    public final lw0 d;
    public final dk3 e;
    public final gu3 f;
    public final gu3 g;
    public final gu3 h;
    public final q73 i;
    public final q73 j;
    public int k;
    public tt3 l;

    public pu0(ProjectionService projectionService, bo0 bo0Var) {
        bo0Var.getClass();
        Context applicationContext = projectionService.getApplicationContext();
        this.a = applicationContext;
        cp0 cp0Var = bo0Var.a;
        cp0 cp0VarT = cp0Var.t(new ew3((rs1) cp0Var.v(pa.g0)));
        vu0 vu0Var = lx0.a;
        bo0 bo0VarB = tn0.b(cp0VarT.t(t82.a.f));
        this.b = bo0VarB;
        applicationContext.getClass();
        nm nmVar = new nm(applicationContext);
        this.c = nmVar;
        lw0 lw0Var = new lw0(applicationContext, bo0VarB);
        this.d = lw0Var;
        dk3 dk3Var = new dk3(applicationContext, bo0VarB, nmVar);
        this.e = dk3Var;
        co0 co0Var = null;
        this.f = ru2.g(null);
        this.g = ru2.g(null);
        gu3 gu3VarG = ru2.g(null);
        this.h = gu3VarG;
        this.i = (q73) lw0Var.e;
        this.j = dn0.l(gu3VarG);
        if (!lw0Var.a) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
            intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
            intentFilter.addAction("android.intent.action.PACKAGE_CHANGED");
            intentFilter.addAction("android.intent.action.PACKAGE_REPLACED");
            intentFilter.addDataScheme("package");
            vn0.Z(applicationContext, (ku) lw0Var.h, intentFilter, null, 4);
            lw0Var.a = true;
        }
        tt3 tt3Var = (tt3) lw0Var.g;
        if (tt3Var != null) {
            tt3Var.a(null);
        }
        byte b = 3;
        lw0Var.g = v74.x(bo0VarB, null, null, new zs(lw0Var, co0Var, b), 3);
        if (!dk3Var.a()) {
            dk3Var.m = v74.x(bo0VarB, null, null, new i90((Object) dk3Var, co0Var, (byte) 14), 3);
        }
        v74.x(bo0Var, null, null, new i90(this, co0Var, b), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(long r5, defpackage.do0 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.eu0
            if (r0 == 0) goto L13
            r0 = r7
            eu0 r0 = (defpackage.eu0) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            eu0 r0 = new eu0
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.e
            int r1 = r0.g
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            qb2 r4 = r0.d
            defpackage.ql0.T(r7)
            goto L4d
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.ql0.T(r7)
            gu3 r4 = r4.f
            java.lang.Object r4 = r4.getValue()
            qb2 r4 = (defpackage.qb2) r4
            if (r4 != 0) goto L3e
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L3e:
            q73 r7 = r4.h
            r0.d = r4
            r0.g = r2
            java.lang.Object r7 = defpackage.xn0.h(r7, r5, r0)
            mp0 r5 = defpackage.mp0.a
            if (r7 != r5) goto L4d
            return r5
        L4d:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r5 = r7.booleanValue()
            if (r5 != 0) goto L62
            sa2 r4 = r4.k
            if (r4 == 0) goto L61
            ra2 r4 = r4.c
            boolean r4 = r4.isConnected()
            if (r4 == r2) goto L62
        L61:
            r2 = 0
        L62:
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r2)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu0.a(long, do0):java.lang.Object");
    }

    public final void b(boolean z) {
        boolean z2;
        int i;
        boolean z3;
        long j;
        long j2;
        String str = z ? "next" : "previous";
        w13 w13VarD = d();
        if (w13VarD == null) {
            c(str.concat(": no app playing or connected, nothing to send"));
            return;
        }
        gr3 gr3Var = (gr3) w13VarD.getState().a.getValue();
        if (z) {
            z2 = gr3Var.d;
            i = 87;
        } else {
            z2 = gr3Var.c;
            i = 88;
        }
        int i2 = i;
        String strA = w13VarD.a();
        p13 p13Var = gr3Var.a;
        tt3 tt3Var = this.l;
        if (tt3Var != null) {
            tt3Var.a(null);
        }
        this.l = null;
        if (!z2 && !w13VarD.e()) {
            String str2 = w13VarD.d(i2) ? "sent the media key instead" : "it took no media key either";
            StringBuilder sbM = a30.m(str, " -> ", strA, ": the app doesn't offer ", str);
            sbM.append(", ");
            sbM.append(str2);
            c(sbM.toString());
            return;
        }
        if (z) {
            w13VarD.next();
        } else {
            w13VarD.previous();
        }
        String str3 = w13VarD.e() ? " (connected)" : "";
        String str4 = z2 ? "" : " (not offered)";
        String str5 = p13Var == null ? "nothing loaded" : p13Var.f ? "was playing" : "was paused";
        StringBuilder sbM2 = a30.m(str, " -> ", strA, str3, ": sent");
        sbM2.append(str4);
        sbM2.append(", ");
        sbM2.append(str5);
        c(sbM2.toString());
        if (!z || w13VarD.e() || p13Var == null || !(z3 = p13Var.f)) {
            return;
        }
        String str6 = p13Var.b;
        long j3 = p13Var.g;
        if (z3) {
            j = 0;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - p13Var.i;
            if (jElapsedRealtime >= 0) {
                j2 = jElapsedRealtime;
            }
            this.l = v74.x(this.b, null, null, new ou0(this, w13VarD, str6, j3 + j2, strA, i2, null), 3);
        }
        j = 0;
        j2 = j;
        this.l = v74.x(this.b, null, null, new ou0(this, w13VarD, str6, j3 + j2, strA, i2, null), 3);
    }

    public final void c(String str) {
        int i = this.k;
        this.k = i + 1;
        if (i < 60) {
            rw0.a.a("media ".concat(str));
        }
    }

    public final w13 d() {
        w13 w13Var = (w13) this.g.getValue();
        return w13Var == null ? (w13) this.f.getValue() : w13Var;
    }
}
