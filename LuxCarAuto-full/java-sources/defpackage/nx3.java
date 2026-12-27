package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class nx3 {
    public final a65 a;
    public boolean b;
    public int c = -1;
    public final /* synthetic */ ox3 d;

    public nx3(ox3 ox3Var, a65 a65Var) {
        this.d = ox3Var;
        this.a = a65Var;
    }

    public final void a(boolean z) {
        if (z != this.b) {
            this.b = z;
            int i = z ? 1 : -1;
            ox3 ox3Var = this.d;
            int i2 = ox3Var.c;
            ox3Var.c = i + i2;
            if (!ox3Var.d) {
                ox3Var.d = true;
                while (true) {
                    try {
                        int i3 = ox3Var.c;
                        if (i2 == i3) {
                            break;
                        }
                        boolean z2 = i2 == 0 && i3 > 0;
                        boolean z3 = i2 > 0 && i3 == 0;
                        if (z2) {
                            ox3Var.e();
                        } else if (z3) {
                            ox3Var.f();
                        }
                        i2 = i3;
                    } finally {
                        ox3Var.d = false;
                    }
                }
            }
            if (this.b) {
                ox3Var.c(this);
            }
        }
    }

    public void b() {
    }

    public boolean e(iu3 iu3Var) {
        return false;
    }

    public boolean g() {
        return true;
    }
}
