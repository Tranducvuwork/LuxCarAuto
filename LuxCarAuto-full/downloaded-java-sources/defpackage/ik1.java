package defpackage;

import android.os.SystemClock;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ik1 extends sw3 implements me1 {
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ long h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ik1(boolean z, long j, co0 co0Var) {
        super(2, co0Var);
        this.g = z;
        this.h = j;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((ik1) l((co0) obj2, (o43) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        ik1 ik1Var = new ik1(this.g, this.h, co0Var);
        ik1Var.f = obj;
        return ik1Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        o43 o43Var = (o43) this.f;
        boolean z = this.e;
        if (z && !z) {
            b.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ql0.T(obj);
        while (this.g) {
            long j = this.h;
            if (j <= 0) {
                break;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
            int i = jk1.e;
            long j2 = jElapsedRealtime / 1000;
            if (j2 < 0) {
                j2 = 0;
            }
            long j3 = j2 / 3600;
            long j4 = (j2 / 60) % 60;
            long j5 = j2 % 60;
            o43Var.setValue(j3 > 0 ? String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5)}, 3)) : String.format("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5)}, 2)));
            this.f = o43Var;
            this.e = true;
            Object objZ = r92.z(1000L, this);
            mp0 mp0Var = mp0.a;
            if (objZ == mp0Var) {
                return mp0Var;
            }
        }
        o43Var.setValue("");
        return a94.a;
    }
}
