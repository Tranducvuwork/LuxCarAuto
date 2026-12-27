package defpackage;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class al4 implements il4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jl4 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ al4(jl4 jl4Var, Object obj, byte b) {
        this.a = b;
        this.b = jl4Var;
        this.c = obj;
    }

    @Override // defpackage.il4
    public final void a(pj4 pj4Var) {
        byte b = this.a;
        Object obj = this.c;
        jl4 jl4Var = this.b;
        switch (b) {
            case 0:
                ri4 ri4Var = jl4Var.j;
                ri4Var.J();
                ((xb1) obj).g(ri4Var.t);
                break;
            default:
                String str = ((hh4) obj).a;
                if (TextUtils.isEmpty(str)) {
                    r59.k("MediaSessionLegacyStub", "onRemoveQueueItem(): Media ID shouldn't be null");
                } else {
                    ri4 ri4Var2 = jl4Var.j;
                    ri4Var2.J();
                    pr5 pr5Var = ri4Var2.t;
                    if (pr5Var.P0(17)) {
                        gj7 gj7VarS0 = pr5Var.s0();
                        fj7 fj7Var = new fj7();
                        for (int i = 0; i < gj7VarS0.o(); i++) {
                            if (TextUtils.equals(gj7VarS0.m(i, fj7Var, 0L).b.a, str)) {
                                pr5Var.O(i);
                            }
                        }
                    } else {
                        r59.k("MediaSessionLegacyStub", "Can't remove item by ID without COMMAND_GET_TIMELINE being available");
                    }
                }
                break;
        }
    }
}
