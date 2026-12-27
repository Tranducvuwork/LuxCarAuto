package defpackage;

import android.content.Context;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class it5 extends ok1 {
    public Context a;
    public Set b;
    public nt5 c;
    public ps0 d;
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ jt5 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public it5(jt5 jt5Var, ok1 ok1Var) {
        super(ok1Var);
        this.g = jt5Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.j(null, null, false, this);
    }
}
