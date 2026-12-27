package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class c81 extends ok1 {
    public ArrayList a;
    public /* synthetic */ Object b;
    public final /* synthetic */ e81 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c81(e81 e81Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = e81Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.d(null, this);
    }
}
