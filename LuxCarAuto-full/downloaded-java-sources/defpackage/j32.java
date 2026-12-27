package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class j32 extends ff4 {
    public static final gd1 d = new gd1((byte) 1);
    public final jr3 b = new jr3(0);
    public boolean c = false;

    @Override // defpackage.ff4
    public final void b() {
        jr3 jr3Var = this.b;
        int i = jr3Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            i32 i32Var = (i32) jr3Var.c(i2);
            sr4 sr4Var = i32Var.l;
            sr4Var.d();
            sr4Var.c = true;
            s71 s71Var = i32Var.n;
            if (s71Var != null) {
                i32Var.g(s71Var);
            }
            i32 i32Var2 = sr4Var.a;
            if (i32Var2 == null) {
                b.q("No listener register");
                return;
            }
            if (i32Var2 != i32Var) {
                b.i("Attempting to unregister the wrong listener");
                return;
            }
            sr4Var.a = null;
            sr4Var.d = true;
            sr4Var.b = false;
            sr4Var.c = false;
            sr4Var.e = false;
        }
        int i3 = jr3Var.c;
        Object[] objArr = jr3Var.b;
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = null;
        }
        jr3Var.c = 0;
    }
}
