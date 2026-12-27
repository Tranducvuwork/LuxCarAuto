package defpackage;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kb extends sw3 implements ne1 {
    public final /* synthetic */ byte e = 1;
    public boolean f;
    public /* synthetic */ Object g;
    public /* synthetic */ Serializable h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kb(zo1 zo1Var, e6 e6Var, co0 co0Var) {
        super(3, co0Var);
        this.g = zo1Var;
        this.h = e6Var;
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [java.io.Serializable, java.lang.Object[]] */
    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return new kb((zo1) this.g, (e6) this.h, (co0) obj3).n(a94Var);
            default:
                kb kbVar = new kb(3, (co0) obj3);
                kbVar.g = (e81) obj;
                kbVar.h = (Object[]) obj2;
                return kbVar.n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    lb lbVar = (lb) ((zo1) this.g).b;
                    e6 e6Var = (e6) this.h;
                    this.f = true;
                    if (e6Var.invoke(lbVar, this) == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                e81 e81Var = (e81) this.g;
                Object[] objArr = (Object[]) this.h;
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    List listT1 = im.t1((gu2[]) objArr);
                    this.g = null;
                    this.h = null;
                    this.f = true;
                    if (e81Var.e(listT1, this) == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return mp0Var;
    }

    public /* synthetic */ kb(int i, co0 co0Var) {
        super(i, co0Var);
    }
}
