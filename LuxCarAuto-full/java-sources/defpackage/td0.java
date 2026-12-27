package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class td0 extends ok1 {
    public List a;
    public ArrayList b;
    public HashSet c;
    public i57 d;
    public Iterator e;
    public xz7 f;
    public Integer g;
    public xs6 h;
    public String j;
    public /* synthetic */ Object k;
    public final /* synthetic */ vd0 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td0(vd0 vd0Var, ok1 ok1Var) {
        super(ok1Var);
        this.l = vd0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.y(null, null, this);
    }
}
