package defpackage;

import com.dokar.quickjs.converter.TypeConverters;

/* JADX INFO: loaded from: classes.dex */
public final class c06 extends ok1 {
    public TypeConverters a;
    public /* synthetic */ Object b;
    public int c;
    public final /* synthetic */ d06 d;
    public i06 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c06(d06 d06Var, nk1 nk1Var) {
        super(nk1Var);
        this.d = d06Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.c |= Integer.MIN_VALUE;
        return this.d.invoke(null, this);
    }
}
