package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class st0 extends sw3 implements me1 {
    public k83 e;
    public dj f;
    public boolean g;
    public final /* synthetic */ float h;
    public final /* synthetic */ tt0 j;
    public final /* synthetic */ sf3 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public st0(float f, tt0 tt0Var, sf3 sf3Var, co0 co0Var) {
        super(2, co0Var);
        this.h = f;
        this.j = tt0Var;
        this.k = sf3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((st0) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new st0(this.h, this.j, this.k, co0Var);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        float f;
        k83 k83Var;
        dj djVar;
        Object objD;
        mp0 mp0Var;
        boolean z = this.g;
        if (!z) {
            ql0.T(obj);
            f = this.h;
            if (Math.abs(f) > 1.0f) {
                k83 k83Var2 = new k83();
                k83Var2.a = f;
                k83 k83Var3 = new k83();
                dj djVarA = ur1.a(0.0f, f, 28);
                try {
                    tt0 tt0Var = this.j;
                    kt0 kt0Var = tt0Var.a;
                    dh dhVar = new dh(k83Var3, this.k, k83Var2, tt0Var);
                    this.e = k83Var2;
                    this.f = djVarA;
                    this.g = true;
                    objD = fj3.d(djVarA, kt0Var, false, dhVar, this);
                    mp0Var = mp0.a;
                } catch (CancellationException unused) {
                    k83Var = k83Var2;
                    djVar = djVarA;
                    k83Var.a = ((Number) djVar.c()).floatValue();
                }
                if (objD == mp0Var) {
                    return mp0Var;
                }
                k83Var = k83Var2;
                f = k83Var.a;
            }
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            djVar = this.f;
            k83Var = this.e;
            try {
                ql0.T(obj);
            } catch (CancellationException unused2) {
                k83Var.a = ((Number) djVar.c()).floatValue();
            }
            f = k83Var.a;
        }
        return new Float(f);
    }
}
