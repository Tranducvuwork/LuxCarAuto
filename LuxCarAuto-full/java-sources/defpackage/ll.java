package defpackage;

import android.graphics.Bitmap;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ll extends ok1 {
    public String a;
    public View b;
    public Bitmap c;
    public int d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ ml g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ll(ml mlVar, ok1 ok1Var) {
        super(ok1Var);
        this.g = mlVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.K(null, this);
    }
}
