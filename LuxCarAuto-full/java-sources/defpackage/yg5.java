package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class yg5 implements m56 {
    public final Set a;
    public final gx4 b = new gx4(new nr2[16]);

    public yg5(Set set) {
        this.a = set;
    }

    @Override // defpackage.m56
    public final void e() {
    }

    @Override // defpackage.m56
    public final void g() {
    }

    @Override // defpackage.m56
    public final void h() {
        gx4 gx4Var = this.b;
        Object[] objArr = gx4Var.a;
        int i = gx4Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            m56 m56Var = ((nr2) objArr[i2]).a;
            this.a.remove(m56Var);
            m56Var.h();
        }
    }
}
