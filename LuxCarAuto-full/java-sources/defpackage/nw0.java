package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class nw0 extends ok1 {
    public Bitmap a;
    public to8 b;
    public to8 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ ow0 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nw0(ow0 ow0Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = ow0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.l(null, null, this);
    }
}
