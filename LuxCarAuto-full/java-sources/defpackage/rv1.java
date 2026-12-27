package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rv1 {
    public final String a;
    public int b;
    public long c;
    public final um4 d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ sv1 g;

    public rv1(sv1 sv1Var, String str, int i, um4 um4Var) {
        this.g = sv1Var;
        this.a = str;
        this.b = i;
        this.c = um4Var == null ? -1L : um4Var.d;
        if (um4Var == null || !um4Var.c()) {
            return;
        }
        this.d = um4Var;
    }

    public final boolean a(lf lfVar) {
        um4 um4Var = lfVar.d;
        gj7 gj7Var = lfVar.b;
        if (um4Var == null) {
            return this.b != lfVar.c;
        }
        long j = this.c;
        if (j == -1) {
            return false;
        }
        if (um4Var.d > j) {
            return true;
        }
        um4 um4Var2 = this.d;
        if (um4Var2 == null) {
            return false;
        }
        int i = um4Var2.b;
        int iB = gj7Var.b(um4Var.a);
        int iB2 = gj7Var.b(um4Var2.a);
        if (um4Var.d < um4Var2.d || iB < iB2) {
            return false;
        }
        if (iB > iB2) {
            return true;
        }
        if (!um4Var.c()) {
            int i2 = um4Var.e;
            return i2 == -1 || i2 > i;
        }
        int i3 = um4Var.b;
        int i4 = um4Var.c;
        if (i3 <= i) {
            return i3 == i && i4 > um4Var2.c;
        }
        return true;
    }

    public final boolean b(gj7 gj7Var, gj7 gj7Var2) {
        um4 um4Var;
        int i = this.b;
        if (i < gj7Var.o()) {
            sv1 sv1Var = this.g;
            fj7 fj7Var = sv1Var.a;
            gj7Var.n(i, fj7Var);
            for (int i2 = fj7Var.m; i2 <= fj7Var.n; i2++) {
                int iB = gj7Var2.b(gj7Var.l(i2));
                if (iB != -1) {
                    i = gj7Var2.f(iB, sv1Var.b, false).c;
                    break;
                }
            }
            i = -1;
        } else if (i >= gj7Var2.o()) {
            i = -1;
        }
        this.b = i;
        return i != -1 && ((um4Var = this.d) == null || gj7Var2.b(um4Var.a) != -1);
    }
}
