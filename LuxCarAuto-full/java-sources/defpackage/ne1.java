package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ne1 implements mq2 {
    public static final ne1 b = new ne1(0);
    public static final ne1 c = new ne1(1);
    public static final ne1 d = new ne1(2);
    public static final ne1 e = new ne1(3);
    public static final ne1 f = new ne1(4);
    public static final ne1 g = new ne1(5);
    public static final ne1 h = new ne1(6);
    public static final ne1 j = new ne1(7);
    public static final ne1 k = new ne1(8);
    public static final ne1 l = new ne1(9);
    public final /* synthetic */ byte a;

    public /* synthetic */ ne1(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        String str;
        nq2 nq2Var;
        byte b2 = this.a;
        vq7 vq7Var = vq7.a;
        switch (b2) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    am0.a.a(null, 0.0f, 0.0f, null, 0L, ir2Var, 196608);
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    am0.a.a(null, 0.0f, 0.0f, null, 0L, ir2Var2, 196608);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            case 2:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                }
                return vq7Var;
            case 3:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var4.X();
                }
                return vq7Var;
            case 4:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ir2Var5.X();
                }
                return vq7Var;
            case 5:
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ir2Var6.X();
                }
                return vq7Var;
            case 6:
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                if (!ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ir2Var7.X();
                }
                return vq7Var;
            case 7:
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue8 = ((Number) obj2).intValue();
                if (ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    bj6.a.a(6, ir2Var8);
                } else {
                    ir2Var8.X();
                }
                return vq7Var;
            case 8:
                long j2 = ((va1) obj2).a;
                return j2 == 16 ? Boolean.FALSE : Integer.valueOf(z09.l(j2));
            default:
                s3 s3Var = (s3) obj;
                s3 s3Var2 = (s3) obj2;
                if (s3Var == null || (str = s3Var.a) == null) {
                    str = s3Var2.a;
                }
                if (s3Var == null || (nq2Var = s3Var.b) == null) {
                    nq2Var = s3Var2.b;
                }
                return new s3(str, nq2Var);
        }
    }
}
