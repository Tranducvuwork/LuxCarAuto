package defpackage;

import app.tubehaus.data.Settings;

/* JADX INFO: loaded from: classes.dex */
public final class fn6 extends ok1 {
    public String a;
    public Settings b;
    public sx4 c;
    public String d;
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ on6 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fn6(on6 on6Var, ok1 ok1Var) {
        super(ok1Var);
        this.g = on6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.b(null, null, this);
    }
}
