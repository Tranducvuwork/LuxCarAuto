package defpackage;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uk4 implements il4 {
    public final /* synthetic */ jl4 a;
    public final /* synthetic */ hh4 b;
    public final /* synthetic */ int c;

    public /* synthetic */ uk4(jl4 jl4Var, hh4 hh4Var, int i) {
        this.a = jl4Var;
        this.b = hh4Var;
        this.c = i;
    }

    @Override // defpackage.il4
    public final void a(pj4 pj4Var) {
        hh4 hh4Var = this.b;
        if (TextUtils.isEmpty(hh4Var.a)) {
            r59.k("MediaSessionLegacyStub", "onAddQueueItem(): Media ID shouldn't be empty");
            return;
        }
        bi4 bi4VarJ = gr3.j(hh4Var);
        jl4 jl4Var = this.a;
        kw3 kw3VarR = jl4Var.j.r(pj4Var, f73.v(bi4VarJ));
        nj njVar = new nj(jl4Var, pj4Var, this.c);
        kw3VarR.a(new br2(kw3VarR, njVar, (byte) 0), new bh(jl4Var, (byte) 4));
    }
}
