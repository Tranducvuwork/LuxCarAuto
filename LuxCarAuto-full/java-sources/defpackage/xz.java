package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xz implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fk4 b;

    public /* synthetic */ xz(fk4 fk4Var, int i, long j, long j2) {
        this.a = (byte) 1;
        this.b = fk4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        fk4 fk4Var = this.b;
        switch (b) {
            case 0:
                gd2 gd2Var = (gd2) fk4Var.b;
                String str = st7.a;
                hs1 hs1Var = gd2Var.a.s;
                hs1Var.b0(hs1Var.a0(), 1032, new bn1((byte) 8));
                break;
            case 1:
                gd2 gd2Var2 = (gd2) fk4Var.b;
                String str2 = st7.a;
                hs1 hs1Var2 = gd2Var2.a.s;
                hs1Var2.b0(hs1Var2.a0(), 1011, new gs1((byte) 1));
                break;
            case 2:
                gd2 gd2Var3 = (gd2) fk4Var.b;
                String str3 = st7.a;
                hs1 hs1Var3 = gd2Var3.a.s;
                hs1Var3.b0(hs1Var3.a0(), 1010, new gs1((byte) 2));
                break;
            case 3:
                gd2 gd2Var4 = (gd2) fk4Var.b;
                String str4 = st7.a;
                hs1 hs1Var4 = gd2Var4.a.s;
                hs1Var4.b0(hs1Var4.a0(), 1029, new ds1((byte) 4));
                break;
            case 4:
                gd2 gd2Var5 = (gd2) fk4Var.b;
                String str5 = st7.a;
                hs1 hs1Var5 = gd2Var5.a.s;
                hs1Var5.b0(hs1Var5.a0(), 1008, new bn1(DerValue.tag_T61String));
                break;
            case 5:
                gd2 gd2Var6 = (gd2) fk4Var.b;
                String str6 = st7.a;
                hs1 hs1Var6 = gd2Var6.a.s;
                hs1Var6.b0(hs1Var6.a0(), 1012, new bn1((byte) 10));
                break;
            case 6:
                gd2 gd2Var7 = (gd2) fk4Var.b;
                String str7 = st7.a;
                hs1 hs1Var7 = gd2Var7.a.s;
                hs1Var7.b0(hs1Var7.a0(), 1007, new ds1((byte) 9));
                break;
            case 7:
                gd2 gd2Var8 = (gd2) fk4Var.b;
                String str8 = st7.a;
                hs1 hs1Var8 = gd2Var8.a.s;
                hs1Var8.b0(hs1Var8.a0(), 1014, new ds1((byte) 26));
                break;
            default:
                gd2 gd2Var9 = (gd2) fk4Var.b;
                String str9 = st7.a;
                hs1 hs1Var9 = gd2Var9.a.s;
                hs1Var9.b0(hs1Var9.a0(), 1031, new ds1(DerValue.tag_UniversalString));
                break;
        }
    }

    public /* synthetic */ xz(fk4 fk4Var, long j) {
        this.a = (byte) 2;
        this.b = fk4Var;
    }

    public /* synthetic */ xz(fk4 fk4Var, Object obj, byte b) {
        this.a = b;
        this.b = fk4Var;
    }

    public /* synthetic */ xz(fk4 fk4Var, String str, long j, long j2) {
        this.a = (byte) 4;
        this.b = fk4Var;
    }
}
