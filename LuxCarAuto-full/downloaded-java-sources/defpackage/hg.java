package defpackage;

import com.carluxury.launcher.voice.b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hg implements yd1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hg(long j, wd1 wd1Var, boolean z) {
        this.c = j;
        this.d = wd1Var;
        this.b = z;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        long j = this.c;
        Object obj2 = this.d;
        boolean z = this.b;
        switch (b) {
            case 0:
                q60 q60Var = (q60) obj;
                return q60Var.b(new ag((wd1) obj2, z, v74.q(q60Var, Float.intBitsToFloat((int) (q60Var.a.d() >> 32)) / 2.0f), new h20(j, 5)));
            default:
                m83 m83Var = (m83) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (!z) {
                    gu3 gu3Var = b.b;
                    jo2 jo2Var = new jo2(xn0.t((int) (((m83Var.a + jLongValue) * 100) / j), 0, 99));
                    gu3Var.getClass();
                    gu3Var.m(null, jo2Var);
                }
                return a94.a;
        }
    }

    public /* synthetic */ hg(boolean z, m83 m83Var, long j) {
        this.b = z;
        this.d = m83Var;
        this.c = j;
    }
}
