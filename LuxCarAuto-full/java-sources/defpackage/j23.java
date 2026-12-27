package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j23 implements mz6 {
    public final l33 a;
    public final jn2 b;
    public boolean c;
    public final /* synthetic */ o23 d;

    public j23(o23 o23Var, l33 l33Var) {
        l33Var.getClass();
        this.d = o23Var;
        this.a = l33Var;
        this.b = new jn2(((h16) o23Var.c.c).a.a());
    }

    @Override // defpackage.mz6
    public final jj7 a() {
        return this.b;
    }

    public final void b(cx2 cx2Var) {
        b85 b85Var;
        rf9 rf9Var;
        cx2Var.getClass();
        o23 o23Var = this.d;
        byte b = o23Var.d;
        if (b != 6) {
            if (b != 5) {
                lj0.f(o23Var.d, "state: ");
                return;
            }
            jn2 jn2Var = this.b;
            jj7 jj7Var = jn2Var.e;
            jn2Var.e = jj7.d;
            jj7Var.a();
            jj7Var.b();
            o23Var.d = (byte) 6;
            if (cx2Var.size() <= 0 || (b85Var = o23Var.a) == null || (rf9Var = b85Var.k) == null) {
                return;
            }
            j33.b(rf9Var, this.a, cx2Var);
        }
    }

    @Override // defpackage.mz6
    public long m(jo0 jo0Var, long j) throws IOException {
        o23 o23Var = this.d;
        jo0Var.getClass();
        try {
            return ((h16) o23Var.c.c).m(jo0Var, j);
        } catch (IOException e) {
            o23Var.b.e();
            this.b(o23.f);
            throw e;
        }
    }
}
