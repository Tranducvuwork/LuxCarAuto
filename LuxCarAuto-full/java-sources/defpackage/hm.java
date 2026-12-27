package defpackage;

import com.carluxury.launcher.voice.b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hm implements yp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hm(long j, wp2 wp2Var, boolean z) {
        this.c = j;
        this.d = wp2Var;
        this.b = z;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        long j = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                vq0 vq0Var = (vq0) obj;
                return vq0Var.b(new am(obj2, this.b, (Object) gd9.d(vq0Var, Float.intBitsToFloat((int) (vq0Var.a.d() >> 32)) / 2.0f), (Object) new oj0(j, 5), (byte) 0));
            default:
                g46 g46Var = (g46) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (!this.b) {
                    h47 h47Var = b.b;
                    f75 f75Var = new f75(eb9.d((int) (((g46Var.a + jLongValue) * 100) / j), 0, 99));
                    h47Var.getClass();
                    h47Var.m(null, f75Var);
                }
                return vq7.a;
        }
    }

    public /* synthetic */ hm(boolean z, g46 g46Var, long j) {
        this.b = z;
        this.d = g46Var;
        this.c = j;
    }
}
