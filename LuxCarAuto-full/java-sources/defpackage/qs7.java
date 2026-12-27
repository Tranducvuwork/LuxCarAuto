package defpackage;

import android.content.Context;
import app.tubehaus.data.Settings;

/* JADX INFO: loaded from: classes2.dex */
public final class qs7 extends ok1 {
    public Context a;
    public Settings b;
    public /* synthetic */ Object c;
    public final /* synthetic */ f99 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qs7(f99 f99Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = f99Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.s(null, this);
    }
}
