package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.R;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g9 implements oq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ g9(lz3 lz3Var, String str, String str2, int i) {
        this.e = lz3Var;
        this.b = str;
        this.c = str2;
        this.d = i;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i;
        String strE;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj4 = this.e;
        int i2 = this.d;
        String str = this.c;
        String str2 = this.b;
        switch (b) {
            case 0:
                lz3 lz3Var = (lz3) obj4;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                    return vq7Var;
                }
                ta.r(bq8.a(), ir2Var, 0);
                int iOrdinal = lz3Var.ordinal();
                if (iOrdinal == 0) {
                    i = R.string.acct_lock_heading;
                } else if (iOrdinal == 1) {
                    i = R.string.acct_lock_trial_heading;
                } else {
                    if (iOrdinal != 2) {
                        bn1.a();
                        return null;
                    }
                    i = R.string.acct_lock_blocked_heading;
                }
                String strD = wk8.d(i, ir2Var);
                int iOrdinal2 = lz3Var.ordinal();
                if (iOrdinal2 == 0) {
                    ir2Var.d0(1745799466);
                    if (str != null) {
                        ir2Var.d0(1745799996);
                        strE = wk8.e(R.string.acct_lock_heading_sub, new Object[]{str2, str, Integer.valueOf(i2)}, ir2Var);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(1745803248);
                        strE = wk8.e(R.string.acct_lock_heading_sub_nodate, new Object[]{str2}, ir2Var);
                        ir2Var.s(false);
                    }
                    ir2Var.s(false);
                } else if (iOrdinal2 == 1) {
                    ir2Var.d0(1745795559);
                    strE = wk8.e(R.string.acct_lock_trial_sub, new Object[]{str2}, ir2Var);
                    ir2Var.s(false);
                } else {
                    if (iOrdinal2 != 2) {
                        throw vc5.e(1745790959, ir2Var, false);
                    }
                    ir2Var.d0(1745792393);
                    strE = wk8.e(R.string.acct_lock_blocked_sub, new Object[]{str2}, ir2Var);
                    ir2Var.s(false);
                }
                ta.q(strD, strE, ir2Var, 0);
                return vq7Var;
            default:
                yp2 yp2Var = (yp2) obj4;
                ga6 ga6Var = (ga6) obj;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ga6Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ir2Var2.i(ga6Var) ? 4 : 2;
                }
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    ir2Var2.d0(-250501910);
                    int i3 = 0;
                    while (true) {
                        int length = str2.length();
                        ir4 ir4Var = ir4.b;
                        dv8 dv8Var = xf1.a;
                        if (i3 < length) {
                            char cCharAt = str2.charAt(i3);
                            String strValueOf = String.valueOf(cCharAt);
                            lr4 lr4VarA = ga6Var.a(ir4Var, 1.0f, true);
                            boolean zI = ir2Var2.i(yp2Var) | ir2Var2.d(cCharAt);
                            Object objR = ir2Var2.R();
                            if (zI || objR == dv8Var) {
                                objR = new w14(yp2Var, cCharAt, (byte) 1);
                                ir2Var2.n0(objR);
                            }
                            ir2 ir2Var3 = ir2Var2;
                            k24.j(strValueOf, lr4VarA, false, false, false, false, null, (wp2) objR, ir2Var3, 0, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                            ir2Var2 = ir2Var3;
                            i3++;
                        } else {
                            ir2Var2.s(false);
                            String strValueOf2 = String.valueOf(str.charAt(i2));
                            lr4 lr4VarA2 = ga6Var.a(ir4Var, 1.0f, true);
                            boolean zI2 = ir2Var2.i(yp2Var) | ir2Var2.i(str) | ir2Var2.g(i2);
                            Object objR2 = ir2Var2.R();
                            if (zI2 || objR2 == dv8Var) {
                                objR2 = new yw(yp2Var, str, i2, (byte) 5);
                                ir2Var2.n0(objR2);
                            }
                            k24.j(strValueOf2, lr4VarA2, true, false, false, false, null, (wp2) objR2, ir2Var2, MLKEMEngine.KyberPolyBytes, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        }
                    }
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
        }
    }

    public /* synthetic */ g9(String str, String str2, int i, yp2 yp2Var) {
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = yp2Var;
    }
}
