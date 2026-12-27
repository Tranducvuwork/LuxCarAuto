package defpackage;

import android.webkit.WebView;

/* JADX INFO: loaded from: classes.dex */
public final class n58 extends ok1 {
    public WebView a;
    public /* synthetic */ Object b;
    public final /* synthetic */ o58 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n58(o58 o58Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = o58Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.g(this);
    }
}
