package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xe8 extends ok1 {
    public String a;
    public og3 b;
    public d67 c;
    public List d;
    public int e;
    public long f;
    public long g;
    public /* synthetic */ Object h;
    public final /* synthetic */ ye8 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xe8(ye8 ye8Var, ok1 ok1Var) {
        super(ok1Var);
        this.j = ye8Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.h = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.F(null, this);
    }
}
