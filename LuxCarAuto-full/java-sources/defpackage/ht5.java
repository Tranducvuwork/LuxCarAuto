package defpackage;

import android.content.Context;
import android.media.ImageReader;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ht5 extends ok1 {
    public Context a;
    public ImageReader b;
    public qc1 c;
    public CancellationException d;
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ jt5 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ht5(jt5 jt5Var, ok1 ok1Var) {
        super(ok1Var);
        this.g = jt5Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.i(null, null, null, this);
    }
}
