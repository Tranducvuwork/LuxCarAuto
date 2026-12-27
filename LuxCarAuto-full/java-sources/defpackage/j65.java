package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class j65 extends ok1 {
    public sv7 a;
    public d67 b;
    public dn2 c;
    public File d;
    public String e;
    public File f;
    public int g;
    public /* synthetic */ Object h;
    public final /* synthetic */ p65 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j65(p65 p65Var, ok1 ok1Var) {
        super(ok1Var);
        this.j = p65Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.h = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.c(null, 0, this);
    }
}
