package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class f32 {
    public final do2 a;
    public boolean b;
    public int c = -1;
    public final /* synthetic */ yi2 d;

    public f32(yi2 yi2Var, do2 do2Var) {
        this.d = yi2Var;
        this.a = do2Var;
    }

    public final void e(boolean z) {
        if (z != this.b) {
            this.b = z;
            int i = z ? 1 : -1;
            yi2 yi2Var = this.d;
            int i2 = yi2Var.c;
            yi2Var.c = i + i2;
            if (!yi2Var.d) {
                yi2Var.d = true;
                while (true) {
                    try {
                        int i3 = yi2Var.c;
                        if (i2 == i3) {
                            break;
                        }
                        boolean z2 = i2 == 0 && i3 > 0;
                        boolean z3 = i2 > 0 && i3 == 0;
                        if (z2) {
                            yi2Var.e();
                        } else if (z3) {
                            yi2Var.f();
                        }
                        i2 = i3;
                    } finally {
                        yi2Var.d = false;
                    }
                }
            }
            if (this.b) {
                yi2Var.c(this);
            }
        }
    }

    public void f() {
    }

    public boolean g(n12 n12Var) {
        return false;
    }

    public boolean h() {
        return true;
    }
}
