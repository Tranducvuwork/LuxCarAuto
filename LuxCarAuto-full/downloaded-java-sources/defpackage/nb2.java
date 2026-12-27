package defpackage;

import android.app.PendingIntent;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class nb2 {
    public final /* synthetic */ qb2 a;

    public nb2(qb2 qb2Var) {
        this.a = qb2Var;
    }

    public static an1 b() {
        return new an1(new wj3(-6));
    }

    public static an1 e() {
        return new an1(new wj3(-6));
    }

    public final void a(sa2 sa2Var, rj3 rj3Var) {
        sa2Var.getClass();
        rj3Var.getClass();
        this.a.k();
    }

    public final void c(sa2 sa2Var, sj3 sj3Var) {
        sa2Var.getClass();
        sj3Var.getClass();
        gu2 gu2VarI = vn0.I(sj3Var.c);
        String str = (String) gu2VarI.a;
        PendingIntent pendingIntent = (PendingIntent) gu2VarI.b;
        String strN = sj3Var.b;
        strN.getClass();
        co0 co0Var = null;
        if (cv3.V(strN) || strN.equals("no error message provided")) {
            strN = null;
        }
        qb2 qb2Var = this.a;
        if (strN == null) {
            strN = jh3.n(sj3Var.a, qb2Var.a, qb2Var.b.c);
        }
        qb2Var.v = new cd2(strN, str, pendingIntent);
        qb2Var.k();
        tt3 tt3Var = qb2Var.w;
        if (tt3Var != null) {
            tt3Var.a(null);
        }
        qb2Var.w = v74.x(qb2Var.f, null, null, new kb2(qb2Var, co0Var, (byte) 2), 3);
    }

    public final void d(sa2 sa2Var, List list) {
        sa2Var.getClass();
        list.getClass();
        this.a.k();
    }
}
