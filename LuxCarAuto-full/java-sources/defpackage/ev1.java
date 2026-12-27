package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class ev1 extends i97 implements mq2 {
    public boolean a;
    public final /* synthetic */ fv1 b;
    public final /* synthetic */ sn5 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ long e;
    public final /* synthetic */ String f;
    public final /* synthetic */ byte g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ev1(fv1 fv1Var, sn5 sn5Var, String str, long j, String str2, int i, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = fv1Var;
        this.c = sn5Var;
        this.d = str;
        this.e = j;
        this.f = str2;
        this.g = i;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new ev1(this.b, this.c, this.d, this.e, this.f, this.g, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((ev1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        cn5 cn5Var;
        boolean z;
        boolean z2 = this.a;
        if (!z2) {
            bc9.i(obj);
            this.a = true;
            Object objB = d69.b(2500L, this);
            bm1 bm1Var = bm1.a;
            if (objB == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z2) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        fv1 fv1Var = this.b;
        fv1Var.l = null;
        sn5 sn5VarD = fv1Var.d();
        sn5 sn5Var = this.c;
        vq7 vq7Var = vq7.a;
        if (sn5VarD != sn5Var || (cn5Var = ((tz6) sn5Var.getState().a.getValue()).a) == null) {
            return vq7Var;
        }
        boolean zG = pd3.g(cn5Var.b, this.d);
        String str = this.f;
        if (zG && (z = cn5Var.f)) {
            long j = cn5Var.g;
            long j2 = 0;
            if (z) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - cn5Var.i;
                if (jElapsedRealtime >= 0) {
                    j2 = jElapsedRealtime;
                }
            }
            if (j + j2 >= this.e + 1250) {
                fv1Var.c("next -> " + str + ": same track still playing 2500 ms later, " + (sn5Var.e(this.g) ? "sent the media key" : "it took no media key"));
                return vq7Var;
            }
        }
        fv1Var.c("next -> " + str + ": track changed");
        return vq7Var;
    }
}
