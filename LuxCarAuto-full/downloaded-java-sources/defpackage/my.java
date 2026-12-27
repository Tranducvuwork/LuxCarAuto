package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class my extends do0 {
    public Context d;
    public long e;
    public /* synthetic */ Object f;
    public final /* synthetic */ ny g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public my(ny nyVar, do0 do0Var) {
        super(do0Var);
        this.g = nyVar;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.f(null, null, this);
    }
}
