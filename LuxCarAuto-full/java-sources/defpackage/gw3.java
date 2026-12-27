package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gw3 extends hw3 {
    @Override // defpackage.hw3
    public final void a(long j, Object obj) {
        ((w2) ((sc3) vr7.j(j, obj))).a = false;
    }

    @Override // defpackage.hw3
    public final void b(Object obj, Object obj2, long j) {
        sc3 sc3VarA = (sc3) vr7.j(j, obj);
        sc3 sc3Var = (sc3) vr7.j(j, obj2);
        int size = sc3VarA.size();
        int size2 = sc3Var.size();
        if (size > 0 && size2 > 0) {
            if (!((w2) sc3VarA).a) {
                sc3VarA = sc3VarA.a(size2 + size);
            }
            sc3VarA.addAll(sc3Var);
        }
        if (size > 0) {
            sc3Var = sc3VarA;
        }
        vr7.q(obj, sc3Var, j);
    }

    @Override // defpackage.hw3
    public final List c(long j, Object obj) {
        sc3 sc3Var = (sc3) vr7.j(j, obj);
        if (((w2) sc3Var).a) {
            return sc3Var;
        }
        int size = sc3Var.size();
        sc3 sc3VarA = sc3Var.a(size == 0 ? 10 : size << 1);
        vr7.q(obj, sc3VarA, j);
        return sc3VarA;
    }
}
