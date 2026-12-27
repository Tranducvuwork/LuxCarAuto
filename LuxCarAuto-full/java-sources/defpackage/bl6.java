package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class bl6 {
    public static final fa3 l = new fa3(new rk6(1), new zf6(13), DerValue.tag_GeneralString);
    public boolean a;
    public final ArrayList b = new ArrayList();
    public final jw4 c;
    public final AtomicLong d;
    public zj6 e;
    public fk f;
    public sk6 g;
    public wj6 h;
    public zj6 i;
    public zj6 j;
    public final gf5 k;

    public bl6(long j) {
        jw4 jw4Var = wz3.a;
        this.c = new jw4();
        this.d = new AtomicLong(j);
        jw4 jw4Var2 = wz3.a;
        jw4Var2.getClass();
        this.k = dj8.b(jw4Var2);
    }

    public final jw4 a() {
        return (jw4) this.k.getValue();
    }

    public final boolean b(nk3 nk3Var, long j, long j2, vj6 vj6Var, boolean z) {
        sk6 sk6Var = this.g;
        if (sk6Var == null) {
            return true;
        }
        uk6 uk6Var = sk6Var.a;
        long jA = uk6Var.a(nk3Var, j);
        long jA2 = uk6Var.a(nk3Var, j2);
        uk6Var.n(z);
        return uk6Var.s(jA, jA2, false, vj6Var);
    }

    public final void c() {
        wj6 wj6Var = this.h;
        if (wj6Var != null) {
            wj6Var.invoke();
        }
    }

    public final void d(nk3 nk3Var, long j, vj6 vj6Var, boolean z) {
        fk fkVar = this.f;
        if (fkVar != null) {
            fkVar.g(Boolean.valueOf(z), nk3Var, new m75(j), vj6Var);
        }
    }

    public final ArrayList e(nk3 nk3Var) {
        boolean z = this.a;
        ArrayList arrayList = this.b;
        if (!z) {
            ta1.w(new pc1(new z95(nk3Var, (byte) 13), (byte) 3), arrayList);
            this.a = true;
        }
        return arrayList;
    }
}
