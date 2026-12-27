package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class un extends i97 implements yp2 {
    public jp a;
    public d46 b;
    public boolean c;
    public final /* synthetic */ xn d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ bb7 f;
    public final /* synthetic */ long g;
    public final /* synthetic */ yp2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un(xn xnVar, Object obj, bb7 bb7Var, long j, yp2 yp2Var, nk1 nk1Var) {
        super(1, nk1Var);
        this.d = xnVar;
        this.e = obj;
        this.f = bb7Var;
        this.g = j;
        this.h = yp2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        return new un(this.d, this.e, this.f, this.g, this.h, nk1Var);
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        return ((un) create((nk1) obj)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        xn xnVar;
        jp jpVar;
        d46 d46Var;
        long j;
        p6 p6Var;
        jp jpVar2;
        d46 d46Var2;
        CancellationException cancellationException;
        bb7 bb7Var = this.f;
        boolean z = this.c;
        xn xnVar2 = this.d;
        if (!z) {
            bc9.i(obj);
            try {
                xnVar2.c.c = (op) xnVar2.a.a.invoke(this.e);
                xnVar2.e.setValue(bb7Var.c);
                xnVar2.d.setValue(Boolean.TRUE);
                jp jpVar3 = xnVar2.c;
                jpVar = new jp(jpVar3.a, jpVar3.b.getValue(), ud9.d(jpVar3.c), jpVar3.d, Long.MIN_VALUE, jpVar3.f);
                d46Var = new d46();
                j = this.g;
                p6Var = new p6((Object) xnVar2, (Object) jpVar, (Object) this.h, (Object) d46Var, (byte) 1);
                xnVar = xnVar2;
            } catch (CancellationException e) {
                e = e;
                xnVar = xnVar2;
                cancellationException = e;
                xnVar.c();
                throw cancellationException;
            }
            try {
                this.a = jpVar;
                this.b = d46Var;
                this.c = true;
                Object objF = hn8.f(jpVar, bb7Var, j, p6Var, this);
                bm1 bm1Var = bm1.a;
                if (objF == bm1Var) {
                    return bm1Var;
                }
                jpVar2 = jpVar;
                d46Var2 = d46Var;
            } catch (CancellationException e2) {
                e = e2;
                cancellationException = e;
                xnVar.c();
                throw cancellationException;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            d46Var2 = this.b;
            jpVar2 = this.a;
            try {
                bc9.i(obj);
                xnVar = xnVar2;
            } catch (CancellationException e3) {
                cancellationException = e3;
                xnVar = xnVar2;
                xnVar.c();
                throw cancellationException;
            }
        }
        ep epVar = d46Var2.a ? ep.a : ep.b;
        xnVar.c();
        return new gp(jpVar2, epVar);
    }
}
