package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b7 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b7(long j, yd1 yd1Var, int i) {
        this.a = DerValue.tag_UTF8String;
        this.b = j;
        this.c = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        long j = this.b;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                b8.g((rt3) obj3, j, (ir2) obj, lb9.b(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                np8.g((yw0) obj3, j, (ir2) obj, lb9.b(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                yh1.f((j63) obj3, j, (ir2) obj, lb9.b(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                yh1.i((j57) obj3, j, (ir2) obj, lb9.b(1));
                break;
            case 4:
                gf5 gf5Var = (gf5) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    a53.a(((Boolean) gf5Var.getValue()).booleanValue() ? yo8.e() : w49.a(), null, dv6.n(ir4Var, 26.0f), this.b, ir2Var, 432, 0);
                }
                break;
            case 5:
                p94 p94Var = (p94) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    if (((Boolean) s24.E.getValue()).booleanValue()) {
                        j = p94Var.g;
                    }
                    mf7.b("3D", null, j, null, iy8.e(17), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 1597446, 0, 262058);
                }
                break;
            case 6:
                ex4 ex4Var = (ex4) obj3;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    lr4 lr4VarH = dv6.h(dv6.f(ir4Var, 1.0f), 2.0f);
                    long j2 = va1.c;
                    long jC = va1.c(0.25f, j2);
                    j13 j13Var = p89.a;
                    lr4 lr4VarB = jj8.b(lr4VarH, jC, j13Var);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO = ir2Var3.o();
                    lr4 lr4VarE = s29.e(ir2Var3, lr4VarB);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(nl3.d0);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, lc4VarC);
                    g39.e(dr4.h, ir2Var3, jj5VarO);
                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
                    g39.d(ir2Var3);
                    g39.e(dr4.g, ir2Var3, lr4VarE);
                    om0.a(jj8.b(dv6.h(dv6.f(ir4Var, eb9.c(((ir5) ex4Var.getValue()).d / j, 0.0f, 1.0f)), 2.0f), j2, j13Var), ir2Var3, 0);
                    ir2Var3.s(true);
                }
                break;
            case 7:
                ((Integer) obj2).getClass();
                b89.a((sv2) obj3, j, (ir2) obj, lb9.b(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                b89.b((List) obj3, j, (ir2) obj, lb9.b(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                b89.d((pv2) obj3, j, (ir2) obj, lb9.b(1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                b89.e((kq4) obj3, j, (ir2) obj, lb9.b(1));
                break;
            case 11:
                ((Integer) obj2).getClass();
                wa9.a((fi2) obj3, j, (ir2) obj, lb9.b(1));
                break;
            default:
                ((Integer) obj2).getClass();
                np8.d(j, (yd1) obj3, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ b7(long j, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = j;
        this.c = ex4Var;
    }

    public /* synthetic */ b7(p94 p94Var, long j) {
        this.a = (byte) 5;
        this.c = p94Var;
        this.b = j;
    }

    public /* synthetic */ b7(Object obj, long j, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }
}
