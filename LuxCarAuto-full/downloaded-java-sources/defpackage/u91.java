package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class u91 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ xi2 g;
    public final /* synthetic */ vj2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u91(xi2 xi2Var, vj2 vj2Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = xi2Var;
        this.h = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((u91) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new u91(this.g, this.h, co0Var, (byte) 0);
            default:
                return new u91(this.g, this.h, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        byte b = this.e;
        vj2 vj2Var = this.h;
        xi2 xi2Var = this.g;
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    ArrayList arrayList = new ArrayList();
                    hm3 hm3Var = xi2Var.a;
                    t91 t91Var = new t91(arrayList, vj2Var, (byte) 0);
                    this.f = true;
                    hm3.m(hm3Var, t91Var, this);
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    ArrayList arrayList2 = new ArrayList();
                    hm3 hm3Var2 = xi2Var.a;
                    t91 t91Var2 = new t91(arrayList2, vj2Var, (byte) 1);
                    this.f = true;
                    hm3.m(hm3Var2, t91Var2, this);
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return mp0Var;
    }
}
