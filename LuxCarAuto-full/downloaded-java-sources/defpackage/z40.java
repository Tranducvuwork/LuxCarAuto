package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class z40 implements vi4 {
    public Object a = g50.p;
    public i70 b;
    public final /* synthetic */ e50 c;

    public z40(e50 e50Var) {
        this.c = e50Var;
    }

    @Override // defpackage.vi4
    public final void a(qg3 qg3Var, int i) {
        i70 i70Var = this.b;
        if (i70Var != null) {
            i70Var.a(qg3Var, i);
        }
    }

    public final Object b(do0 do0Var) throws Throwable {
        we0 we0VarH;
        Object obj = this.a;
        boolean z = true;
        if (obj == g50.p || obj == g50.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e50.g;
            e50 e50Var = this.c;
            we0 we0Var = (we0) atomicReferenceFieldUpdater.get(e50Var);
            while (true) {
                if (e50Var.x()) {
                    this.a = g50.l;
                    Throwable thK = e50Var.k();
                    if (thK != null) {
                        int i = sr3.a;
                        throw thK;
                    }
                    z = false;
                } else {
                    long andIncrement = e50.c.getAndIncrement(e50Var);
                    long j = g50.b;
                    long j2 = andIncrement / j;
                    int i2 = (int) (andIncrement % j);
                    if (we0Var.d != j2) {
                        we0VarH = e50Var.h(j2, we0Var);
                        if (we0VarH == null) {
                            continue;
                        }
                    } else {
                        we0VarH = we0Var;
                    }
                    Object objK = e50Var.K(we0VarH, i2, andIncrement, null);
                    b92 b92Var = g50.m;
                    if (objK == b92Var) {
                        b.q("unreachable");
                        return null;
                    }
                    b92 b92Var2 = g50.o;
                    if (objK == b92Var2) {
                        if (andIncrement < e50Var.s()) {
                            we0VarH.a();
                        }
                        we0Var = we0VarH;
                    } else {
                        if (objK == g50.n) {
                            e50 e50Var2 = this.c;
                            i70 i70VarR = g9.r(xn0.L(do0Var));
                            try {
                                this.b = i70VarR;
                                Object objK2 = e50Var2.K(we0VarH, i2, andIncrement, this);
                                if (objK2 == b92Var) {
                                    a(we0VarH, i2);
                                } else {
                                    if (objK2 == b92Var2) {
                                        if (andIncrement < e50Var2.s()) {
                                            we0VarH.a();
                                        }
                                        we0 we0Var2 = (we0) e50.g.get(e50Var2);
                                        while (true) {
                                            if (e50Var2.x()) {
                                                i70 i70Var = this.b;
                                                i70Var.getClass();
                                                this.b = null;
                                                this.a = g50.l;
                                                Throwable thK2 = e50Var.k();
                                                if (thK2 == null) {
                                                    i70Var.g(Boolean.FALSE);
                                                } else {
                                                    i70Var.g(new sa3(thK2));
                                                }
                                            } else {
                                                long andIncrement2 = e50.c.getAndIncrement(e50Var2);
                                                long j3 = g50.b;
                                                long j4 = andIncrement2 / j3;
                                                int i3 = (int) (andIncrement2 % j3);
                                                if (we0Var2.d != j4) {
                                                    we0 we0VarH2 = e50Var2.h(j4, we0Var2);
                                                    if (we0VarH2 != null) {
                                                        we0Var2 = we0VarH2;
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                                Object objK3 = e50Var2.K(we0Var2, i3, andIncrement2, this);
                                                if (objK3 == g50.m) {
                                                    a(we0Var2, i3);
                                                    break;
                                                }
                                                if (objK3 == g50.o) {
                                                    if (andIncrement2 < e50Var2.s()) {
                                                        we0Var2.a();
                                                    }
                                                } else {
                                                    if (objK3 == g50.n) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    we0Var2.a();
                                                    this.a = objK3;
                                                }
                                            }
                                        }
                                    } else {
                                        we0VarH.a();
                                        this.a = objK2;
                                    }
                                    this.b = null;
                                    i70VarR.D(Boolean.TRUE, null);
                                }
                                return i70VarR.q();
                            } catch (Throwable th) {
                                i70VarR.C();
                                throw th;
                            }
                        }
                        we0VarH.a();
                        this.a = objK;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public final Object c() throws Throwable {
        Object obj = this.a;
        b92 b92Var = g50.p;
        if (obj == b92Var) {
            b.q("`hasNext()` has not been invoked");
            return null;
        }
        this.a = b92Var;
        if (obj != g50.l) {
            return obj;
        }
        Throwable thM = this.c.m();
        int i = sr3.a;
        throw thM;
    }
}
