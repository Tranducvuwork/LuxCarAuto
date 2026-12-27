package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class v15 {
    public final gx4 a = new gx4(new j15[16]);
    public final qw4 b = new qw4(10);

    public boolean a(i04 i04Var, nk3 nk3Var, dy dyVar, boolean z) {
        gx4 gx4Var = this.a;
        Object[] objArr = gx4Var.a;
        int i = gx4Var.c;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((j15) objArr[i2]).a(i04Var, nk3Var, dyVar, z) || z2;
        }
        return z2;
    }

    public void b(dy dyVar) {
        gx4 gx4Var = this.a;
        int i = gx4Var.c;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((j15) gx4Var.a[i]).d.b == 0) {
                gx4Var.l(i);
            }
        }
    }
}
