package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class ul2 {
    public final xj2 a = new xj2(new il2[16]);
    public final hj2 b = new hj2(10);

    public boolean a(q42 q42Var, yu1 yu1Var, vd1 vd1Var, boolean z) {
        xj2 xj2Var = this.a;
        Object[] objArr = xj2Var.a;
        int i = xj2Var.c;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((il2) objArr[i2]).a(q42Var, yu1Var, vd1Var, z) || z2;
        }
        return z2;
    }

    public void b(vd1 vd1Var) {
        xj2 xj2Var = this.a;
        int i = xj2Var.c;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((il2) xj2Var.a[i]).d.a == 0) {
                xj2Var.l(i);
            }
        }
    }
}
