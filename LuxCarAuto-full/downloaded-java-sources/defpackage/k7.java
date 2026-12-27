package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.R;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k7 implements ne1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ k7(f42 f42Var, String str, String str2, int i) {
        this.e = f42Var;
        this.b = str;
        this.c = str2;
        this.d = i;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i;
        String strS;
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj4 = this.e;
        int i2 = this.d;
        String str = this.c;
        String str2 = this.b;
        switch (b) {
            case 0:
                f42 f42Var = (f42) obj4;
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((qi0) obj).getClass();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    gf1Var.R();
                    return a94Var;
                }
                x8.r(rl0.w(), gf1Var, 0);
                int iOrdinal = f42Var.ordinal();
                if (iOrdinal == 0) {
                    i = R.string.acct_lock_heading;
                } else if (iOrdinal == 1) {
                    i = R.string.acct_lock_trial_heading;
                } else {
                    if (iOrdinal != 2) {
                        zv3.i();
                        return null;
                    }
                    i = R.string.acct_lock_blocked_heading;
                }
                String strR = uh3.r(i, gf1Var);
                int iOrdinal2 = f42Var.ordinal();
                if (iOrdinal2 == 0) {
                    gf1Var.X(1745799466);
                    if (str != null) {
                        gf1Var.X(1745799996);
                        strS = uh3.s(R.string.acct_lock_heading_sub, new Object[]{str2, str, Integer.valueOf(i2)}, gf1Var);
                        gf1Var.q(false);
                    } else {
                        gf1Var.X(1745803248);
                        strS = uh3.s(R.string.acct_lock_heading_sub_nodate, new Object[]{str2}, gf1Var);
                        gf1Var.q(false);
                    }
                    gf1Var.q(false);
                } else if (iOrdinal2 == 1) {
                    gf1Var.X(1745795559);
                    strS = uh3.s(R.string.acct_lock_trial_sub, new Object[]{str2}, gf1Var);
                    gf1Var.q(false);
                } else {
                    if (iOrdinal2 != 2) {
                        throw s33.e(1745790959, gf1Var, false);
                    }
                    gf1Var.X(1745792393);
                    strS = uh3.s(R.string.acct_lock_blocked_sub, new Object[]{str2}, gf1Var);
                    gf1Var.q(false);
                }
                x8.q(strR, strS, gf1Var, 0);
                return a94Var;
            default:
                yd1 yd1Var = (yd1) obj4;
                ic3 ic3Var = (ic3) obj;
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ic3Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= gf1Var2.g(ic3Var) ? 4 : 2;
                }
                if (gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    gf1Var2.X(-1037784919);
                    int i3 = 0;
                    while (true) {
                        int length = str2.length();
                        rg2 rg2Var = rg2.a;
                        wj wjVar = fl0.a;
                        if (i3 < length) {
                            char cCharAt = str2.charAt(i3);
                            String strValueOf = String.valueOf(cCharAt);
                            int i4 = i3;
                            ug2 ug2VarA = ic3Var.a(rg2Var, 1.0f, true);
                            boolean zG = gf1Var2.g(yd1Var) | gf1Var2.c(cCharAt);
                            Object objL = gf1Var2.L();
                            if (zG || objL == wjVar) {
                                objL = new ld0(yd1Var, cCharAt, (byte) 0);
                                gf1Var2.h0(objL);
                            }
                            gf1 gf1Var3 = gf1Var2;
                            xd0.i(strValueOf, ug2VarA, false, false, false, false, null, (wd1) objL, gf1Var3, 0, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                            gf1Var2 = gf1Var3;
                            i3 = i4 + 1;
                        } else {
                            gf1Var2.q(false);
                            String strValueOf2 = String.valueOf(str.charAt(i2));
                            ug2 ug2VarA2 = ic3Var.a(rg2Var, 1.0f, true);
                            boolean zG2 = gf1Var2.g(yd1Var) | gf1Var2.g(str) | gf1Var2.e(i2);
                            Object objL2 = gf1Var2.L();
                            if (zG2 || objL2 == wjVar) {
                                objL2 = new tq(yd1Var, str, i2, (byte) 2);
                                gf1Var2.h0(objL2);
                            }
                            xd0.i(strValueOf2, ug2VarA2, true, false, false, false, null, (wd1) objL2, gf1Var2, MLKEMEngine.KyberPolyBytes, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        }
                    }
                } else {
                    gf1Var2.R();
                }
                return a94Var;
        }
    }

    public /* synthetic */ k7(String str, String str2, int i, yd1 yd1Var) {
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = yd1Var;
    }
}
