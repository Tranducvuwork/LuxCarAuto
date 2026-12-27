package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class t22 extends u22 {
    @Override // defpackage.u22
    public final void a(long j, Object obj) {
        ((s1) ((xq1) r94.j(j, obj))).a = false;
    }

    @Override // defpackage.u22
    public final void b(Object obj, Object obj2, long j) {
        xq1 xq1VarA = (xq1) r94.j(j, obj);
        xq1 xq1Var = (xq1) r94.j(j, obj2);
        int size = xq1VarA.size();
        int size2 = xq1Var.size();
        if (size > 0 && size2 > 0) {
            if (!((s1) xq1VarA).a) {
                xq1VarA = xq1VarA.a(size2 + size);
            }
            xq1VarA.addAll(xq1Var);
        }
        if (size > 0) {
            xq1Var = xq1VarA;
        }
        r94.q(obj, xq1Var, j);
    }

    @Override // defpackage.u22
    public final List c(long j, Object obj) {
        xq1 xq1Var = (xq1) r94.j(j, obj);
        if (((s1) xq1Var).a) {
            return xq1Var;
        }
        int size = xq1Var.size();
        xq1 xq1VarA = xq1Var.a(size == 0 ? 10 : size << 1);
        r94.q(obj, xq1VarA, j);
        return xq1VarA;
    }
}
