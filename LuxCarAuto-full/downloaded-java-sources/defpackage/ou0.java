package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class ou0 extends sw3 implements me1 {
    public boolean e;
    public final /* synthetic */ pu0 f;
    public final /* synthetic */ w13 g;
    public final /* synthetic */ String h;
    public final /* synthetic */ long j;
    public final /* synthetic */ String k;
    public final /* synthetic */ byte l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ou0(pu0 pu0Var, w13 w13Var, String str, long j, String str2, int i, co0 co0Var) {
        super(2, co0Var);
        this.f = pu0Var;
        this.g = w13Var;
        this.h = str;
        this.j = j;
        this.k = str2;
        this.l = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((ou0) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new ou0(this.f, this.g, this.h, this.j, this.k, this.l, co0Var);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        p13 p13Var;
        boolean z;
        boolean z2 = this.e;
        if (!z2) {
            ql0.T(obj);
            this.e = true;
            Object objZ = r92.z(2500L, this);
            mp0 mp0Var = mp0.a;
            if (objZ == mp0Var) {
                return mp0Var;
            }
        } else {
            if (!z2) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ql0.T(obj);
        }
        pu0 pu0Var = this.f;
        pu0Var.l = null;
        w13 w13VarD = pu0Var.d();
        w13 w13Var = this.g;
        a94 a94Var = a94.a;
        if (w13VarD != w13Var || (p13Var = ((gr3) w13Var.getState().a.getValue()).a) == null) {
            return a94Var;
        }
        boolean zN = ur1.n(p13Var.b, this.h);
        String str = this.k;
        if (zN && (z = p13Var.f)) {
            long j = p13Var.g;
            long j2 = 0;
            if (z) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - p13Var.i;
                if (jElapsedRealtime >= 0) {
                    j2 = jElapsedRealtime;
                }
            }
            if (j + j2 >= this.j + 1250) {
                pu0Var.c("next -> " + str + ": same track still playing 2500 ms later, " + (w13Var.d(this.l) ? "sent the media key" : "it took no media key"));
                return a94Var;
            }
        }
        pu0Var.c("next -> " + str + ": track changed");
        return a94Var;
    }
}
