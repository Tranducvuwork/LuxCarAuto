package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class of8 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ h46 b;
    public final /* synthetic */ h16 c;
    public final /* synthetic */ h46 d;
    public final /* synthetic */ h46 e;

    public /* synthetic */ of8(h16 h16Var, h46 h46Var, h46 h46Var2, h46 h46Var3) {
        this.c = h16Var;
        this.b = h46Var;
        this.d = h46Var2;
        this.e = h46Var3;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws IOException {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        h46 h46Var = this.e;
        h46 h46Var2 = this.d;
        h16 h16Var = this.c;
        h46 h46Var3 = this.b;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                if (iIntValue == 21589) {
                    if (jLongValue >= 1) {
                        byte bD = h16Var.d();
                        boolean z = (bD & 1) == 1;
                        boolean z2 = (bD & 2) == 2;
                        boolean z3 = (bD & 4) == 4;
                        long j = z ? 5L : 1L;
                        if (z2) {
                            j += 4;
                        }
                        if (z3) {
                            j += 4;
                        }
                        if (jLongValue >= j) {
                            if (z) {
                                h46Var3.a = Integer.valueOf(h16Var.k());
                            }
                            if (z2) {
                                h46Var2.a = Integer.valueOf(h16Var.k());
                            }
                            if (z3) {
                                h46Var.a = Integer.valueOf(h16Var.k());
                            }
                        } else {
                            uv2.k("bad zip: extended timestamp extra too short");
                        }
                    } else {
                        uv2.k("bad zip: extended timestamp extra too short");
                    }
                }
                break;
            default:
                int iIntValue2 = ((Integer) obj).intValue();
                long jLongValue2 = ((Long) obj2).longValue();
                if (iIntValue2 == 1) {
                    if (h46Var3.a != null) {
                        uv2.k("bad zip: NTFS extra attribute tag 0x0001 repeated");
                    } else if (jLongValue2 == 24) {
                        h46Var3.a = Long.valueOf(h16Var.n());
                        h46Var2.a = Long.valueOf(h16Var.n());
                        h46Var.a = Long.valueOf(h16Var.n());
                    } else {
                        uv2.k("bad zip: NTFS extra attribute tag 0x0001 size != 24");
                    }
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ of8(h46 h46Var, h16 h16Var, h46 h46Var2, h46 h46Var3) {
        this.b = h46Var;
        this.c = h16Var;
        this.d = h46Var2;
        this.e = h46Var3;
    }
}
