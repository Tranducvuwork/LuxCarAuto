package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class y24 extends sw3 implements me1 {
    public long e;
    public long f;
    public boolean g;
    public final /* synthetic */ tu2 h;
    public final /* synthetic */ d34 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y24(tu2 tu2Var, d34 d34Var, co0 co0Var) {
        super(2, co0Var);
        this.h = tu2Var;
        this.j = d34Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        ((y24) l((co0) obj2, (lp0) obj)).n(a94.a);
        return mp0.a;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new y24(this.h, this.j, co0Var);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        long jUptimeMillis;
        long j;
        Object objZ;
        mp0 mp0Var;
        boolean z = this.g;
        tu2 tu2Var = this.h;
        if (!z) {
            ql0.T(obj);
            jUptimeMillis = SystemClock.uptimeMillis() - ((long) (tu2Var.g() * 1000.0f));
            j = 1000 / ((long) this.j.a);
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.f;
            jUptimeMillis = this.e;
            ql0.T(obj);
        }
        do {
            tu2Var.h(((SystemClock.uptimeMillis() - jUptimeMillis) % 3600000) / 1000.0f);
            this.e = jUptimeMillis;
            this.f = j;
            this.g = true;
            objZ = r92.z(j, this);
            mp0Var = mp0.a;
        } while (objZ != mp0Var);
        return mp0Var;
    }
}
