package defpackage;

import android.os.SystemClock;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class h03 extends i97 implements mq2 {
    public boolean a;
    public /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h03(boolean z, long j, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = z;
        this.d = j;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        h03 h03Var = new h03(this.c, this.d, nk1Var);
        h03Var.b = obj;
        return h03Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((h03) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        xv5 xv5Var = (xv5) this.b;
        boolean z = this.a;
        if (z && !z) {
            lj0.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bc9.i(obj);
        while (this.c) {
            long j = this.d;
            if (j <= 0) {
                break;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
            int i = i03.e;
            long j2 = jElapsedRealtime / 1000;
            if (j2 < 0) {
                j2 = 0;
            }
            long j3 = j2 / 3600;
            long j4 = (j2 / 60) % 60;
            long j5 = j2 % 60;
            xv5Var.setValue(j3 > 0 ? String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5)}, 3)) : String.format("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5)}, 2)));
            this.b = xv5Var;
            this.a = true;
            Object objB = d69.b(1000L, this);
            bm1 bm1Var = bm1.a;
            if (objB == bm1Var) {
                return bm1Var;
            }
        }
        xv5Var.setValue("");
        return vq7.a;
    }
}
