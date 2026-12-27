package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class iy3 extends dz7 {
    public static final qo2 d = new qo2((byte) 1);
    public final zz6 b = new zz6(0);
    public boolean c = false;

    @Override // defpackage.dz7
    public final void b() {
        zz6 zz6Var = this.b;
        int i = zz6Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            hy3 hy3Var = (hy3) zz6Var.c(i2);
            qh8 qh8Var = hy3Var.l;
            qh8Var.d();
            qh8Var.c = true;
            ip0 ip0Var = hy3Var.n;
            if (ip0Var != null) {
                hy3Var.g(ip0Var);
            }
            hy3 hy3Var2 = qh8Var.a;
            if (hy3Var2 == null) {
                lj0.q("No listener register");
                return;
            }
            if (hy3Var2 != hy3Var) {
                lj0.k("Attempting to unregister the wrong listener");
                return;
            }
            qh8Var.a = null;
            qh8Var.d = true;
            qh8Var.b = false;
            qh8Var.c = false;
            qh8Var.e = false;
        }
        int i3 = zz6Var.c;
        Object[] objArr = zz6Var.b;
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = null;
        }
        zz6Var.c = 0;
    }
}
