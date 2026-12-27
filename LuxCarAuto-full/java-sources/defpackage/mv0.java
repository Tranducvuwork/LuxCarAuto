package defpackage;

import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mv0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mq2 b;

    public /* synthetic */ mv0(mq2 mq2Var, byte b) {
        this.a = b;
        this.b = mq2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws vb7 {
        rc6 rc6Var;
        byte b = this.a;
        a42 a42Var = nl3.d0;
        byte b2 = 2;
        vq7 vq7Var = vq7.a;
        mq2 mq2Var = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    lr4 lr4VarM = n79.m(new c13(l91.q), 0.0f, 0.0f, 0.0f, 16.0f, 7);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarM);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lc4VarC);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    mq2Var.invoke(ir2Var, 0);
                    ir2Var.s(true);
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    mf7.a(((lp7) ir2Var2.m(np7.a)).k, i29.k(-1052420762, new mv0(mq2Var, b2), ir2Var2), ir2Var2, 48);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            case 2:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    if (1.0f <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    lr4 lr4VarM2 = n79.m(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), 0.0f, 0.0f, 0.0f, 24.0f, 7);
                    lc4 lc4VarC2 = om0.c(l91.b, false);
                    int iHashCode2 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO2 = ir2Var3.o();
                    lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarM2);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, lc4VarC2);
                    g39.e(dr4.h, ir2Var3, jj5VarO2);
                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var3);
                    g39.e(dr4.g, ir2Var3, lr4VarE2);
                    mq2Var.invoke(ir2Var3, 0);
                    ir2Var3.s(true);
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
            case 3:
                File file = (File) obj;
                Object obj3 = (IOException) obj2;
                file.getClass();
                obj3.getClass();
                if (mq2Var.invoke(file, obj3) != c95.a) {
                    return vq7Var;
                }
                throw new vb7(file, null, null);
            default:
                lc6 lc6Var = (lc6) obj;
                List list = (List) mq2Var.invoke(lc6Var, obj2);
                List list2 = list;
                int size = list2.size();
                for (int i = 0; i < size; i++) {
                    Object obj4 = list.get(i);
                    if (obj4 != null && (rc6Var = lc6Var.b) != null && !rc6Var.c(obj4)) {
                        throw new IllegalArgumentException(("item at index " + i + " can't be saved: " + obj4).toString());
                    }
                }
                if (list2.isEmpty()) {
                    return null;
                }
                return new ArrayList(list2);
        }
    }
}
