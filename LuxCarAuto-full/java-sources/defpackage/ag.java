package defpackage;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ag extends i97 implements oq2 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public /* synthetic */ Object c;
    public /* synthetic */ Serializable d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ag(fa3 fa3Var, u7 u7Var, nk1 nk1Var) {
        super(3, nk1Var);
        this.c = fa3Var;
        this.d = u7Var;
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [java.io.Serializable, java.lang.Object[]] */
    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return new ag((fa3) this.c, (u7) this.d, (nk1) obj3).invokeSuspend(vq7Var);
            default:
                ag agVar = new ag(3, (nk1) obj3);
                agVar.c = (pi2) obj;
                agVar.d = (Object[]) obj2;
                return agVar.invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    bg bgVar = (bg) ((fa3) this.c).b;
                    u7 u7Var = (u7) this.d;
                    this.b = true;
                    if (u7Var.invoke(bgVar, this) == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                pi2 pi2Var = (pi2) this.c;
                Object[] objArr = (Object[]) this.d;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    List listP = iv.P((oe5[]) objArr);
                    this.c = null;
                    this.d = null;
                    this.b = true;
                    if (pi2Var.d(listP, this) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }

    public /* synthetic */ ag(int i, nk1 nk1Var) {
        super(i, nk1Var);
    }
}
