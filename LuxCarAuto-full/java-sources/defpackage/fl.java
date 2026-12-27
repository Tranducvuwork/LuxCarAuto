package defpackage;

import android.graphics.Bitmap;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class fl extends ok1 {
    public View a;
    public Bitmap b;
    public /* synthetic */ Object c;
    public final /* synthetic */ ml d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fl(ml mlVar, ok1 ok1Var) {
        super(ok1Var);
        this.d = mlVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.e(this);
    }
}
