package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ke extends ok1 {
    public zf5 a;
    public sx4 b;
    public fi3 c;
    public Iterator d;
    public h47 e;
    public zf5 f;
    public /* synthetic */ Object g;
    public final /* synthetic */ le h;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ke(le leVar, ok1 ok1Var) {
        super(ok1Var);
        this.h = leVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.j |= Integer.MIN_VALUE;
        return this.h.a(null, this);
    }
}
