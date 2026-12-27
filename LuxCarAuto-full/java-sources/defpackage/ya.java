package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ya extends ok1 {
    public LinkedHashMap a;
    public h46 b;
    public byte c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ cb f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ya(cb cbVar, ok1 ok1Var) {
        super(ok1Var);
        this.f = cbVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.a(null, 0, this);
    }
}
