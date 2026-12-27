package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class gn6 extends ok1 {
    public String a;
    public String b;
    public gq6 c;
    public String d;
    public Map e;
    public ah3 f;
    public ah3 g;
    public /* synthetic */ Object h;
    public final /* synthetic */ on6 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gn6(on6 on6Var, ok1 ok1Var) {
        super(ok1Var);
        this.j = on6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.h = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.c(null, null, null, null, this);
    }
}
