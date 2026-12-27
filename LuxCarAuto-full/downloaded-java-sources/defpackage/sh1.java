package defpackage;

import android.app.Activity;

/* JADX INFO: loaded from: classes.dex */
public final class sh1 extends do0 {
    public Activity d;
    public /* synthetic */ Object e;
    public final /* synthetic */ pa f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sh1(pa paVar, do0 do0Var) {
        super(do0Var);
        this.f = paVar;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.z(null, null, this);
    }
}
