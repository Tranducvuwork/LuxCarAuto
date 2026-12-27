package defpackage;

import java.io.Serializable;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class sr0 extends do0 {
    public Serializable d;
    public Iterator e;
    public /* synthetic */ Object f;
    public final /* synthetic */ wj g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sr0(wj wjVar, do0 do0Var) {
        super(do0Var);
        this.g = wjVar;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.p(null, null, this);
    }
}
