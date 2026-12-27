package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class w93 extends ok1 {
    public String a;
    public Map b;
    public z81 c;
    public ih3 d;
    public d84 e;
    public int f;
    public /* synthetic */ Object g;
    public final /* synthetic */ ca3 h;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w93(ca3 ca3Var, nk1 nk1Var) {
        super(nk1Var);
        this.h = ca3Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.j |= Integer.MIN_VALUE;
        return this.h.a(null, null, null, this);
    }
}
