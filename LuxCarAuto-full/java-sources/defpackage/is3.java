package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class is3 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ is3(ArrayList arrayList, byte b) {
        this.a = b;
        this.b = arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        int i = 0;
        vq7 vq7Var = vq7.a;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    mf7.b(b77.q(u67.r("Remove all {n} videos from this list?"), "{n}", String.valueOf(arrayList.size()), false), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262142);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    mf7.b(b77.q(u67.r("Remove {n} watched videos from this list?"), "{n}", String.valueOf(arrayList.size()), false), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262142);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                hj5.p(arrayList, (ir2) obj, lb9.b(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                hj5.f(arrayList, (ir2) obj, lb9.b(1));
                break;
            default:
                bf1 bf1Var = dr4.g;
                bf1 bf1Var2 = dr4.k;
                bf1 bf1Var3 = dr4.h;
                bf1 bf1Var4 = dr4.j;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarJ = n79.j(20.0f, 8.0f, dv6.f(ir4Var, 1.0f));
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var3, 0);
                    int iHashCode = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO = ir2Var3.o();
                    lr4 lr4VarE = s29.e(ir2Var3, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    boolean z = ir2Var3.S;
                    wp2 wp2Var = nl3.d0;
                    if (z) {
                        ir2Var3.n(wp2Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(bf1Var4, ir2Var3, lb1VarA);
                    g39.e(bf1Var3, ir2Var3, jj5VarO);
                    jf0.s(iHashCode, ir2Var3, bf1Var2, ir2Var3);
                    g39.e(bf1Var, ir2Var3, lr4VarE);
                    ir2Var3.d0(1787622561);
                    int size = arrayList.size();
                    int i2 = 0;
                    ir2 ir2Var4 = ir2Var3;
                    while (i2 < size) {
                        int i3 = i2 + 1;
                        oe5 oe5Var = (oe5) arrayList.get(i2);
                        String str = (String) oe5Var.a;
                        String str2 = (String) oe5Var.b;
                        lr4 lr4VarK = n79.k(ir4Var, 0.0f, 3.0f, 1);
                        fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var4, i);
                        vq7 vq7Var2 = vq7Var;
                        int iHashCode2 = Long.hashCode(ir2Var4.T);
                        jj5 jj5VarO2 = ir2Var4.o();
                        lr4 lr4VarE2 = s29.e(ir2Var4, lr4VarK);
                        rf1.A.getClass();
                        ir2Var4.h0();
                        if (ir2Var4.S) {
                            ir2Var4.n(wp2Var);
                        } else {
                            ir2Var4.q0();
                        }
                        g39.e(bf1Var4, ir2Var4, fa6VarA);
                        g39.e(bf1Var3, ir2Var4, jj5VarO2);
                        jf0.s(iHashCode2, ir2Var4, bf1Var2, ir2Var4);
                        g39.e(bf1Var, ir2Var4, lr4VarE2);
                        lr4 lr4VarR = dv6.r(ir4Var, 120.0f);
                        iy5 iy5Var = np7.a;
                        ir2 ir2Var5 = ir2Var4;
                        mf7.b(str, lr4VarR, ((bb1) ir2Var4.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(iy5Var)).l, ir2Var5, 48, 0, 131064);
                        mf7.b(str2, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var5.m(iy5Var)).l, ir2Var5, 0, 0, 131070);
                        ir2 ir2Var6 = ir2Var5;
                        ir2Var6.s(true);
                        ir4Var = ir4Var;
                        i2 = i3;
                        vq7Var = vq7Var2;
                        wp2Var = wp2Var;
                        i = 0;
                        ir2Var4 = ir2Var6;
                    }
                    vq7 vq7Var3 = vq7Var;
                    ir2Var4.s(i);
                    ir2Var4.s(true);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ is3(ArrayList arrayList, int i, byte b) {
        this.a = b;
        this.b = arrayList;
    }
}
