package defpackage;

import java.io.File;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class k65 extends ok1 {
    public String a;
    public dn2 b;
    public File c;
    public yp2 d;
    public File e;
    public h46 f;
    public g46 g;
    public g46 h;
    public f46 j;
    public FileOutputStream k;
    public FileOutputStream l;
    public h46 m;
    public int n;
    public /* synthetic */ Object p;
    public final /* synthetic */ p65 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k65(p65 p65Var, ok1 ok1Var) {
        super(ok1Var);
        this.q = p65Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        return this.q.f(null, null, null, null, this);
    }
}
