package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class oq1 extends ok1 {
    public Object a;
    public Object b;
    public Serializable c;
    public h46 d;
    public boolean e;
    public int f;
    public /* synthetic */ Object g;
    public final /* synthetic */ tq1 h;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oq1(tq1 tq1Var, ok1 ok1Var) {
        super(ok1Var);
        this.h = tq1Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.j |= Integer.MIN_VALUE;
        return this.h.e(false, this);
    }
}
