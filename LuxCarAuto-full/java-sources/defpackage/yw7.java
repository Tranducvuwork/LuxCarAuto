package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yw7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ak7 b;

    public /* synthetic */ yw7(ak7 ak7Var, int i, long j) {
        this.a = (byte) 2;
        this.b = ak7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ak7 ak7Var = this.b;
        switch (b) {
            case 0:
                gd2 gd2Var = (gd2) ak7Var.c;
                String str = st7.a;
                hs1 hs1Var = gd2Var.a.s;
                hs1Var.b0(hs1Var.a0(), 1016, new ds1(DerValue.tag_UtcTime));
                break;
            case 1:
                gd2 gd2Var2 = (gd2) ak7Var.c;
                String str2 = st7.a;
                hs1 hs1Var2 = gd2Var2.a.s;
                hs1Var2.b0(hs1Var2.a0(), 1019, new ds1((byte) 11));
                break;
            case 2:
                gd2 gd2Var3 = (gd2) ak7Var.c;
                String str3 = st7.a;
                hs1 hs1Var3 = gd2Var3.a.s;
                hs1Var3.b0(hs1Var3.X((um4) hs1Var3.d.f), 1018, new ds1(DerValue.tag_UTF8String));
                break;
            case 3:
                gd2 gd2Var4 = (gd2) ak7Var.c;
                String str4 = st7.a;
                hs1 hs1Var4 = gd2Var4.a.s;
                hs1Var4.b0(hs1Var4.X((um4) hs1Var4.d.f), 1021, new ds1((byte) 13));
                break;
            case 4:
                gd2 gd2Var5 = (gd2) ak7Var.c;
                String str5 = st7.a;
                hs1 hs1Var5 = gd2Var5.a.s;
                hs1Var5.b0(hs1Var5.a0(), 1030, new ds1((byte) 10));
                break;
            default:
                gd2 gd2Var6 = (gd2) ak7Var.c;
                String str6 = st7.a;
                hs1 hs1Var6 = gd2Var6.a.s;
                hs1Var6.b0(hs1Var6.a0(), 1015, new ds1((byte) 21));
                break;
        }
    }

    public /* synthetic */ yw7(ak7 ak7Var, long j, int i) {
        this.a = (byte) 3;
        this.b = ak7Var;
    }

    public /* synthetic */ yw7(ak7 ak7Var, Object obj, byte b) {
        this.a = b;
        this.b = ak7Var;
    }

    public /* synthetic */ yw7(ak7 ak7Var, String str, long j, long j2) {
        this.a = (byte) 0;
        this.b = ak7Var;
    }
}
