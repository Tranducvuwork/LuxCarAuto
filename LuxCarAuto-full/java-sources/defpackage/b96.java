package defpackage;

import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class b96 extends ok1 {
    public ProjectionService a;
    public wp2 b;
    public mx0 c;
    public f96 d;
    public ah e;
    public /* synthetic */ Object f;
    public final /* synthetic */ c96 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b96(c96 c96Var, ok1 ok1Var) {
        super(ok1Var);
        this.g = c96Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        this.g.d(null, null, null, this);
        return bm1.a;
    }
}
