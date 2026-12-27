package defpackage;

import app.tubehaus.ui.SavedCaption;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class i65 extends ok1 {
    public sv7 a;
    public String b;
    public ls0 c;
    public d67 d;
    public dn2 e;
    public dn2 f;
    public File g;
    public SavedCaption h;
    public Object j;
    public Object k;
    public Object l;
    public int m;
    public int n;
    public boolean p;
    public long q;
    public /* synthetic */ Object r;
    public final /* synthetic */ p65 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i65(p65 p65Var, ok1 ok1Var) {
        super(ok1Var);
        this.s = p65Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= Integer.MIN_VALUE;
        return this.s.b(null, 0, null, null, false, 0, this);
    }
}
