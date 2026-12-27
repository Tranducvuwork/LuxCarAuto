package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ab extends ok1 {
    public z57 a;
    public List b;
    public List c;
    public List d;
    public List e;
    public ArrayList f;
    public Iterator g;
    public rr5 h;
    public long j;
    public /* synthetic */ Object k;
    public final /* synthetic */ cb l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ab(cb cbVar, ok1 ok1Var) {
        super(ok1Var);
        this.l = cbVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.d(null, this);
    }
}
