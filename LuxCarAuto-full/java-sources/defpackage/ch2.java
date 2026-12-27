package defpackage;

import com.carluxury.auto.R;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ch2 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ch2(ax0 ax0Var, long j) {
        this.a = (byte) 2;
        this.c = ax0Var;
        this.b = j;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        long jF0 = this.b;
        vq7 vq7Var = vq7.a;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                ex4 ex4Var = (ex4) obj4;
                ga6 ga6Var = (ga6) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ga6Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var.i(ga6Var) ? 4 : 2;
                }
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    ir2Var.X();
                } else {
                    j63 j63VarC = wj8.a;
                    if (j63VarC == null) {
                        i63 i63Var = new i63("Rounded.Laptop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = ou7.a;
                        zy6 zy6Var = new zy6(va1.b);
                        ag5 ag5VarF = vo1.f(20.0f, 18.0f);
                        ag5VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        ag5VarF.n(6.0f);
                        ag5VarF.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        ag5VarF.f(4.0f);
                        ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        ag5VarF.o(10.0f);
                        ag5VarF.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        ag5VarF.f(1.0f);
                        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        ag5VarF.m(0.45f, 1.0f, 1.0f, 1.0f);
                        ag5VarF.g(22.0f);
                        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
                        ag5VarF.g(-3.0f);
                        ag5VarF.c();
                        ag5VarF.j(5.0f, 6.0f);
                        ag5VarF.g(14.0f);
                        ag5VarF.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        ag5VarF.o(8.0f);
                        ag5VarF.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                        ag5VarF.f(5.0f);
                        ag5VarF.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                        ag5VarF.n(7.0f);
                        ag5VarF.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        ag5VarF.c();
                        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                        j63VarC = i63Var.c();
                        wj8.a = j63VarC;
                    }
                    j63 j63Var = j63VarC;
                    ir4 ir4Var = ir4.b;
                    a53.a(j63Var, null, dv6.n(ir4Var, 26.0f), this.b, ir2Var, 432, 0);
                    mj8.d(ir2Var, dv6.r(ir4Var, 12.0f));
                    lr4 lr4VarA = ga6Var.a(ir4Var, 1.0f, true);
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarA);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lb1VarA);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    String strD = wk8.d(R.string.fr_pc_option, ir2Var);
                    long jE = iy8.e(17);
                    wm2 wm2Var = wm2.h;
                    k72 k72Var = db1.a;
                    mf7.b(strD, null, ((bb1) ir2Var.m(k72Var)).q, null, jE, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262058);
                    mf7.b(wk8.d(R.string.fr_pc_option_desc, ir2Var), null, ((bb1) ir2Var.m(k72Var)).s, null, iy8.e(14), null, null, 0L, null, null, iy8.e(19), 0, false, 0, 0, null, null, ir2Var, 24576, 48, 260074);
                    ir2Var.s(true);
                    a53.a(((Boolean) ex4Var.getValue()).booleanValue() ? rf8.a() : pd3.k(), null, null, 0L, ir2Var, 48, 12);
                }
                break;
            case 1:
                ex4 ex4Var2 = (ex4) obj4;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    String strD2 = wk8.d(R.string.perm2_revoke_all_ok, ir2Var2);
                    if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                        ir2Var2.d0(743516390);
                    } else {
                        ir2Var2.d0(743516777);
                        jF0 = hj5.f0(ir2Var2);
                    }
                    ir2Var2.s(false);
                    mf7.b(strD2, null, jF0, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262138);
                }
                break;
            default:
                ax0 ax0Var = (ax0) obj4;
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((vj2) obj).getClass();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ir2Var3.X();
                } else {
                    Iterator it = ax0Var.c.iterator();
                    while (it.hasNext()) {
                        np8.g((yw0) it.next(), jF0, ir2Var3, 0);
                    }
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ch2(long j, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = j;
        this.c = ex4Var;
    }
}
