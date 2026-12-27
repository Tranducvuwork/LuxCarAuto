package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ee8 extends ok1 {
    public String a;
    public ff8 b;
    public Iterator c;
    public boolean d;
    public int e;
    public boolean f;
    public /* synthetic */ Object g;
    public final /* synthetic */ ye8 h;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ee8(ye8 ye8Var, ok1 ok1Var) {
        super(ok1Var);
        this.h = ye8Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.j |= Integer.MIN_VALUE;
        return this.h.i(null, this);
    }
}
