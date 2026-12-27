package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class pg7 extends i97 implements mq2 {
    public long a;
    public long b;
    public boolean c;
    public final /* synthetic */ cf5 d;
    public final /* synthetic */ xg7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pg7(cf5 cf5Var, xg7 xg7Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = cf5Var;
        this.e = xg7Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new pg7(this.d, this.e, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ((pg7) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
        return bm1.a;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        long jUptimeMillis;
        long j;
        Object objB;
        bm1 bm1Var;
        boolean z = this.c;
        cf5 cf5Var = this.d;
        if (!z) {
            bc9.i(obj);
            jUptimeMillis = SystemClock.uptimeMillis() - ((long) (cf5Var.f() * 1000.0f));
            j = 1000 / ((long) this.e.a);
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.b;
            jUptimeMillis = this.a;
            bc9.i(obj);
        }
        do {
            cf5Var.h(((SystemClock.uptimeMillis() - jUptimeMillis) % 3600000) / 1000.0f);
            this.a = jUptimeMillis;
            this.b = j;
            this.c = true;
            objB = d69.b(j, this);
            bm1Var = bm1.a;
        } while (objB != bm1Var);
        return bm1Var;
    }
}
