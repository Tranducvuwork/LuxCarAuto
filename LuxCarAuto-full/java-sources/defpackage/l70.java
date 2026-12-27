package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l70 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ l70(tz tzVar, int i, int i2) {
        this.a = (byte) 2;
        this.c = tzVar;
        this.b = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.c;
        int i = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                q80.z((zm0) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                pp8.b(i, lb9.b(1), (ir2) obj, (String) obj3);
                break;
            case 2:
                ((Integer) obj2).getClass();
                d61.e((tz) obj3, i, (ir2) obj, lb9.b(1));
                break;
            case 3:
                rm3 rm3Var = (rm3) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    ed3 ed3VarI = rm3Var.b.m.i(i);
                    ((nm3) ed3VarI.c).d.g(tm3.a, Integer.valueOf(i - ed3VarI.a), ir2Var, 6);
                }
                break;
            case 4:
                np3 np3Var = (np3) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    ed3 ed3VarI2 = np3Var.b.l.i(i);
                    ((kp3) ed3VarI2.c).c.g(np3Var.c, Integer.valueOf(i - ed3VarI2.a), ir2Var2, 0);
                }
                break;
            case 5:
                sd5 sd5Var = (sd5) obj3;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    ed3 ed3VarI3 = sd5Var.b.l.i(i);
                    ((od5) ed3VarI3.c).b.g(vd5.a, Integer.valueOf(i - ed3VarI3.a), ir2Var3, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                e89.d(i, (ArrayList) obj3, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ l70(int i, Serializable serializable, int i2, byte b) {
        this.a = b;
        this.b = i;
        this.c = serializable;
    }

    public /* synthetic */ l70(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }
}
