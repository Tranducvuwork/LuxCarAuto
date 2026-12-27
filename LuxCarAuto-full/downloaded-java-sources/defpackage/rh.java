package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class rh extends sw3 implements yd1 {
    public dj e;
    public j83 f;
    public boolean g;
    public final /* synthetic */ th h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ ay3 k;
    public final /* synthetic */ long l;
    public final /* synthetic */ yd1 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rh(th thVar, Object obj, ay3 ay3Var, long j, yd1 yd1Var, co0 co0Var) {
        super(1, co0Var);
        this.h = thVar;
        this.j = obj;
        this.k = ay3Var;
        this.l = j;
        this.m = yd1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        long j = this.l;
        yd1 yd1Var = this.m;
        return new rh(this.h, this.j, this.k, j, yd1Var, (co0) obj).n(a94.a);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        th thVar;
        dj djVar;
        j83 j83Var;
        long j;
        d5 d5Var;
        dj djVar2;
        j83 j83Var2;
        CancellationException cancellationException;
        ay3 ay3Var = this.k;
        boolean z = this.g;
        th thVar2 = this.h;
        if (!z) {
            ql0.T(obj);
            try {
                thVar2.c.c = (ij) thVar2.a.a.invoke(this.j);
                thVar2.e.setValue(ay3Var.c);
                thVar2.d.setValue(Boolean.TRUE);
                dj djVar3 = thVar2.c;
                djVar = new dj(djVar3.a, djVar3.b.getValue(), ba2.p(djVar3.c), djVar3.d, Long.MIN_VALUE, djVar3.f);
                j83Var = new j83();
                j = this.l;
                d5Var = new d5((Object) thVar2, (Object) djVar, (Object) this.m, (Object) j83Var, (byte) 1);
                thVar = thVar2;
            } catch (CancellationException e) {
                e = e;
                thVar = thVar2;
                cancellationException = e;
                thVar.c();
                throw cancellationException;
            }
            try {
                this.e = djVar;
                this.f = j83Var;
                this.g = true;
                Object objC = fj3.c(djVar, ay3Var, j, d5Var, this);
                mp0 mp0Var = mp0.a;
                if (objC == mp0Var) {
                    return mp0Var;
                }
                djVar2 = djVar;
                j83Var2 = j83Var;
            } catch (CancellationException e2) {
                e = e2;
                cancellationException = e;
                thVar.c();
                throw cancellationException;
            }
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j83Var2 = this.f;
            djVar2 = this.e;
            try {
                ql0.T(obj);
                thVar = thVar2;
            } catch (CancellationException e3) {
                cancellationException = e3;
                thVar = thVar2;
                thVar.c();
                throw cancellationException;
            }
        }
        yi yiVar = j83Var2.a ? yi.a : yi.b;
        thVar.c();
        return new aj(djVar2, yiVar);
    }
}
