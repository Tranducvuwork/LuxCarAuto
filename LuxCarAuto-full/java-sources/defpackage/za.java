package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class za extends ok1 {
    public LinkedHashMap a;
    public cb b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ cb e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public za(cb cbVar, ok1 ok1Var) {
        super(ok1Var);
        this.e = cbVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.b(this);
    }
}
