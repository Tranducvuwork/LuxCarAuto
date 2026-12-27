package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class oo0 implements l18 {
    public Object a = vo0.p;
    public bs0 b;
    public final /* synthetic */ to0 c;

    public oo0(to0 to0Var) {
        this.c = to0Var;
    }

    @Override // defpackage.l18
    public final void a(qi6 qi6Var, int i) {
        bs0 bs0Var = this.b;
        if (bs0Var != null) {
            bs0Var.a(qi6Var, i);
        }
    }

    public final Object b(ok1 ok1Var) throws Throwable {
        u41 u41VarJ;
        Object obj = this.a;
        boolean z = true;
        if (obj == vo0.p || obj == vo0.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = to0.g;
            to0 to0Var = this.c;
            u41 u41Var = (u41) atomicReferenceFieldUpdater.get(to0Var);
            while (true) {
                if (to0Var.y()) {
                    this.a = vo0.l;
                    Throwable thO = to0Var.o();
                    if (thO != null) {
                        int i = h17.a;
                        throw thO;
                    }
                    z = false;
                } else {
                    long andIncrement = to0.c.getAndIncrement(to0Var);
                    long j = vo0.b;
                    long j2 = andIncrement / j;
                    int i2 = (int) (andIncrement % j);
                    if (u41Var.d != j2) {
                        u41VarJ = to0Var.j(j2, u41Var);
                        if (u41VarJ == null) {
                            continue;
                        }
                    } else {
                        u41VarJ = u41Var;
                    }
                    Object objK = to0Var.K(u41VarJ, i2, andIncrement, null);
                    ej1 ej1Var = vo0.m;
                    if (objK == ej1Var) {
                        lj0.q("unreachable");
                        return null;
                    }
                    ej1 ej1Var2 = vo0.o;
                    if (objK == ej1Var2) {
                        if (andIncrement < to0Var.u()) {
                            u41VarJ.a();
                        }
                        u41Var = u41VarJ;
                    } else {
                        if (objK == vo0.n) {
                            to0 to0Var2 = this.c;
                            bs0 bs0VarI = no8.i(cf9.d(ok1Var));
                            try {
                                this.b = bs0VarI;
                                Object objK2 = to0Var2.K(u41VarJ, i2, andIncrement, this);
                                if (objK2 == ej1Var) {
                                    a(u41VarJ, i2);
                                } else {
                                    if (objK2 == ej1Var2) {
                                        if (andIncrement < to0Var2.u()) {
                                            u41VarJ.a();
                                        }
                                        u41 u41Var2 = (u41) to0.g.get(to0Var2);
                                        while (true) {
                                            if (to0Var2.y()) {
                                                bs0 bs0Var = this.b;
                                                bs0Var.getClass();
                                                this.b = null;
                                                this.a = vo0.l;
                                                Throwable thO2 = to0Var.o();
                                                if (thO2 == null) {
                                                    bs0Var.resumeWith(Boolean.FALSE);
                                                } else {
                                                    bs0Var.resumeWith(new p76(thO2));
                                                }
                                            } else {
                                                long andIncrement2 = to0.c.getAndIncrement(to0Var2);
                                                long j3 = vo0.b;
                                                long j4 = andIncrement2 / j3;
                                                int i3 = (int) (andIncrement2 % j3);
                                                if (u41Var2.d != j4) {
                                                    u41 u41VarJ2 = to0Var2.j(j4, u41Var2);
                                                    if (u41VarJ2 != null) {
                                                        u41Var2 = u41VarJ2;
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                                Object objK3 = to0Var2.K(u41Var2, i3, andIncrement2, this);
                                                if (objK3 == vo0.m) {
                                                    a(u41Var2, i3);
                                                    break;
                                                }
                                                if (objK3 == vo0.o) {
                                                    if (andIncrement2 < to0Var2.u()) {
                                                        u41Var2.a();
                                                    }
                                                } else {
                                                    if (objK3 == vo0.n) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    u41Var2.a();
                                                    this.a = objK3;
                                                }
                                            }
                                        }
                                    } else {
                                        u41VarJ.a();
                                        this.a = objK2;
                                    }
                                    this.b = null;
                                    bs0VarI.o(Boolean.TRUE, null);
                                }
                                return bs0VarI.p();
                            } catch (Throwable th) {
                                bs0VarI.A();
                                throw th;
                            }
                        }
                        u41VarJ.a();
                        this.a = objK;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public final Object c() throws Throwable {
        Object obj = this.a;
        ej1 ej1Var = vo0.p;
        if (obj == ej1Var) {
            lj0.q("`hasNext()` has not been invoked");
            return null;
        }
        this.a = ej1Var;
        if (obj != vo0.l) {
            return obj;
        }
        Throwable thQ = this.c.q();
        int i = h17.a;
        throw thQ;
    }
}
