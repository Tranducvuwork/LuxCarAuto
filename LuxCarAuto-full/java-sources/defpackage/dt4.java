package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class dt4 {
    public final xk7 a;
    public final el7 b;
    public final dl7 c;
    public final sn7 d;
    public final boolean e;
    public final boolean f;
    public int g;
    public en2 h;

    public dt4(xk7 xk7Var, el7 el7Var, dl7 dl7Var) {
        this.a = xk7Var;
        this.b = el7Var;
        this.c = dl7Var;
        int i = xk7Var.b;
        en2 en2Var = xk7Var.g;
        this.e = i == 2;
        this.f = Objects.equals(en2Var.p, "application/x-itut-t35");
        this.d = "audio/true-hd".equals(en2Var.p) ? new sn7() : null;
    }
}
