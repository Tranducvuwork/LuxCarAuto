package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class r45 extends i97 implements mq2 {
    public ex4 a;
    public boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ az6 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ fu f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ex4 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r45(boolean z, az6 az6Var, String str, fu fuVar, ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = z;
        this.d = az6Var;
        this.e = str;
        this.f = fuVar;
        this.g = ex4Var;
        this.h = ex4Var2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new r45(this.c, this.d, this.e, this.f, this.g, this.h, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((r45) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        ex4 ex4Var;
        boolean z = this.b;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var2 = this.h;
        if (!z) {
            bc9.i(obj);
            pt ptVar = f55.a;
            w34 w34Var = (w34) this.g.getValue();
            if (this.c && w34Var != null) {
                List list = w34Var.a;
                if (!list.isEmpty() && ((List) ex4Var2.getValue()) == null) {
                    d44 d44Var = d44.a;
                    String str = this.d.a;
                    String str2 = this.e;
                    if (pd3.g(str2, "zh")) {
                        str2 = "zh-CN";
                    }
                    this.a = ex4Var2;
                    this.b = true;
                    obj = d44Var.a(str, list, str2, this);
                    bm1 bm1Var = bm1.a;
                    if (obj == bm1Var) {
                        return bm1Var;
                    }
                    ex4Var = ex4Var2;
                }
            }
            return vq7Var;
        }
        if (!z) {
            lj0.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ex4Var = this.a;
        bc9.i(obj);
        pt ptVar2 = f55.a;
        ex4Var.setValue((List) obj);
        if (((List) ex4Var2.getValue()) == null) {
            this.f.y(u67.r("Couldn't translate the lyrics"));
        }
        return vq7Var;
    }
}
