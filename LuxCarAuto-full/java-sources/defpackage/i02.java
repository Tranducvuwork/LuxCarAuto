package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class i02 extends ig2 {
    public final fi3 c;

    public i02(fi3 fi3Var) {
        fi3Var.getClass();
        this.c = fi3Var;
    }

    @Override // defpackage.ig2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.ig2
    public final void d(zf5 zf5Var) throws IOException {
        zf5Var.getClass();
        this.c.d(zf5Var);
    }

    @Override // defpackage.ig2
    public final void f(zf5 zf5Var) {
        zf5Var.getClass();
        this.c.f(zf5Var);
    }

    @Override // defpackage.ig2
    public final List n(zf5 zf5Var) throws IOException {
        List<zf5> listN = this.c.n(zf5Var);
        ArrayList arrayList = new ArrayList();
        for (zf5 zf5Var2 : listN) {
            zf5Var2.getClass();
            arrayList.add(zf5Var2);
        }
        ta1.v(arrayList);
        return arrayList;
    }

    @Override // defpackage.ig2
    public final fg2 r(zf5 zf5Var) {
        zf5Var.getClass();
        fg2 fg2VarR = this.c.r(zf5Var);
        if (fg2VarR == null) {
            return null;
        }
        zf5 zf5Var2 = (zf5) fg2VarR.d;
        if (zf5Var2 == null) {
            return fg2VarR;
        }
        boolean z = fg2VarR.b;
        boolean z2 = fg2VarR.c;
        Long l = (Long) fg2VarR.e;
        Long l2 = (Long) fg2VarR.f;
        Long l3 = (Long) fg2VarR.g;
        Long l4 = (Long) fg2VarR.h;
        Map map = (Map) fg2VarR.i;
        map.getClass();
        return new fg2(z, z2, zf5Var2, l, l2, l3, l4, map);
    }

    public final String toString() {
        return k46.a(i02.class).d() + '(' + this.c + ')';
    }

    @Override // defpackage.ig2
    public final ei3 u(zf5 zf5Var) {
        return this.c.u(zf5Var);
    }

    @Override // defpackage.ig2
    public final uu6 w(zf5 zf5Var, boolean z) throws IOException {
        zf5 zf5VarC = zf5Var.c();
        if (zf5VarC != null) {
            c(zf5VarC);
        }
        return this.c.w(zf5Var, z);
    }

    @Override // defpackage.ig2
    public final mz6 y(zf5 zf5Var) {
        zf5Var.getClass();
        return this.c.y(zf5Var);
    }
}
