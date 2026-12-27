package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class li implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ li(long j, ex4 ex4Var, ex4 ex4Var2) {
        this.a = (byte) 6;
        this.b = j;
        this.c = ex4Var;
        this.d = ex4Var2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        vq7 vq7Var;
        ex4 ex4Var;
        nu nuVar;
        float f;
        int i;
        bf1 bf1Var;
        bf1 bf1Var2;
        bf1 bf1Var3;
        float f2;
        ex4 ex4Var2;
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var2 = vq7.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                pi.a((r75) obj4, (lr4) obj3, this.b, (ir2) obj, lb9.b(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                b60.i((o22) obj4, this.b, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                q80.y((t35) obj4, this.b, (lr4) obj3, (ir2) obj, lb9.b(393));
                break;
            case 3:
                lr4 lr4Var = (lr4) obj3;
                yd1 yd1Var = (yd1) obj4;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    f97.a(dv6.s(240.0f, 420.0f, n79.i(lr4Var, 24.0f)), p96.b(16.0f), this.b, 0L, 3.0f, 0.0f, i29.k(-1836396259, new re(yd1Var, (byte) 5), ir2Var), ir2Var, 12607488, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                }
                break;
            case 4:
                j63 j63Var = (j63) obj4;
                ex4 ex4Var3 = (ex4) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    a53.a(j63Var, "Giọng đọc: ".concat(((a34) ex4Var3.getValue()).a), dv6.n(ir4Var, 26.0f), this.b, ir2Var2, MLKEMEngine.KyberPolyBytes, 0);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                b89.f((String) obj4, (List) obj3, this.b, (ir2) obj, lb9.b(1));
                break;
            case 6:
                ex4 ex4Var4 = (ex4) obj4;
                ex4 ex4Var5 = (ex4) obj3;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                oi0 oi0Var = l91.m;
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    lr4 lr4VarE = y89.e(ir4Var, y89.d(ir2Var3), true);
                    ni0 ni0Var = l91.p;
                    lb1 lb1VarA = kb1.a(dj8.c, ni0Var, ir2Var3, 0);
                    int iHashCode = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO = ir2Var3.o();
                    lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarE);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    boolean z = ir2Var3.S;
                    a42 a42Var = nl3.d0;
                    if (z) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    bf1 bf1Var4 = dr4.j;
                    g39.e(bf1Var4, ir2Var3, lb1VarA);
                    bf1 bf1Var5 = dr4.h;
                    g39.e(bf1Var5, ir2Var3, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var6 = dr4.k;
                    g39.e(bf1Var6, ir2Var3, numValueOf);
                    g39.d(ir2Var3);
                    bf1 bf1Var7 = dr4.g;
                    g39.e(bf1Var7, ir2Var3, lr4VarE2);
                    vt vtVar = vt.a;
                    boolean zB = vt.b();
                    mf7.b(wk8.d(zB ? R.string.perm_lite_revoke_confirm : R.string.perm2_revoke_all_confirm, ir2Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var3, 0, 0, 262142);
                    ir2 ir2Var4 = ir2Var3;
                    mj8.d(ir2Var4, dv6.h(ir4Var, 12.0f));
                    dv8 dv8Var = xf1.a;
                    nu nuVar2 = dj8.a;
                    if (zB) {
                        vq7Var = vq7Var2;
                        ex4Var = ex4Var5;
                        nuVar = nuVar2;
                        f = 1.0f;
                        i = 48;
                        bf1Var = bf1Var5;
                        bf1Var2 = bf1Var6;
                        bf1Var3 = bf1Var7;
                        f2 = 8.0f;
                        ir2Var4.d0(729445796);
                        ir2Var4.s(false);
                    } else {
                        ir2Var4.d0(727990842);
                        lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(12.0f));
                        long j = this.b;
                        vq7Var = vq7Var2;
                        ex4Var = ex4Var5;
                        lr4 lr4VarI = n79.i(jj8.b(lr4VarA, va1.c(0.1f, j), p89.a), 12.0f);
                        fa6 fa6VarA = da6.a(nuVar2, l91.l, ir2Var4, 0);
                        int iHashCode2 = Long.hashCode(ir2Var4.T);
                        jj5 jj5VarO2 = ir2Var4.o();
                        lr4 lr4VarE3 = s29.e(ir2Var4, lr4VarI);
                        ir2Var4.h0();
                        if (ir2Var4.S) {
                            ir2Var4.n(a42Var);
                        } else {
                            ir2Var4.q0();
                        }
                        g39.e(bf1Var4, ir2Var4, fa6VarA);
                        bf1Var = bf1Var5;
                        g39.e(bf1Var, ir2Var4, jj5VarO2);
                        bf1Var2 = bf1Var6;
                        jf0.s(iHashCode2, ir2Var4, bf1Var2, ir2Var4);
                        bf1Var3 = bf1Var7;
                        g39.e(bf1Var3, ir2Var4, lr4VarE3);
                        nuVar = nuVar2;
                        a53.a(t69.c(), null, dv6.n(ir4Var, 22.0f), j, ir2Var4, 432, 0);
                        mj8.d(ir2Var4, dv6.r(ir4Var, 10.0f));
                        lb1 lb1VarA2 = kb1.a(new qu(4.0f, true, new qg((byte) 21)), ni0Var, ir2Var4, 6);
                        int iHashCode3 = Long.hashCode(ir2Var4.T);
                        jj5 jj5VarO3 = ir2Var4.o();
                        lr4 lr4VarE4 = s29.e(ir2Var4, ir4Var);
                        ir2Var4.h0();
                        if (ir2Var4.S) {
                            ir2Var4.n(a42Var);
                        } else {
                            ir2Var4.q0();
                        }
                        g39.e(bf1Var4, ir2Var4, lb1VarA2);
                        g39.e(bf1Var, ir2Var4, jj5VarO3);
                        jf0.s(iHashCode3, ir2Var4, bf1Var2, ir2Var4);
                        g39.e(bf1Var3, ir2Var4, lr4VarE4);
                        String strD = wk8.d(R.string.perm2_revoke_all_settings_title, ir2Var4);
                        wm2 wm2Var = wm2.h;
                        k72 k72Var = np7.a;
                        mf7.b(strD, null, 0L, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(k72Var)).k, ir2Var4, 1572864, 0, 131006);
                        mf7.b(wk8.d(R.string.perm2_revoke_all_settings_steps, ir2Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(k72Var)).k, ir2Var4, 0, 0, 131070);
                        ir2Var4.s(true);
                        ir2Var4.s(true);
                        mj8.d(ir2Var4, dv6.h(ir4Var, 8.0f));
                        lr4 lr4VarA2 = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(8.0f));
                        Object objR = ir2Var4.R();
                        if (objR == dv8Var) {
                            objR = new nh5(ex4Var4, (byte) 5);
                            ir2Var4.n0(objR);
                        }
                        lr4 lr4VarC = mk8.c(lr4VarA2, false, null, null, (wp2) objR, 15);
                        fa6 fa6VarA2 = da6.a(nuVar, oi0Var, ir2Var4, 48);
                        int iHashCode4 = Long.hashCode(ir2Var4.T);
                        jj5 jj5VarO4 = ir2Var4.o();
                        lr4 lr4VarE5 = s29.e(ir2Var4, lr4VarC);
                        ir2Var4.h0();
                        if (ir2Var4.S) {
                            ir2Var4.n(a42Var);
                        } else {
                            ir2Var4.q0();
                        }
                        g39.e(bf1Var4, ir2Var4, fa6VarA2);
                        g39.e(bf1Var, ir2Var4, jj5VarO4);
                        jf0.s(iHashCode4, ir2Var4, bf1Var2, ir2Var4);
                        g39.e(bf1Var3, ir2Var4, lr4VarE5);
                        boolean zBooleanValue = ((Boolean) ex4Var4.getValue()).booleanValue();
                        Object objR2 = ir2Var4.R();
                        if (objR2 == dv8Var) {
                            objR2 = new f44(ex4Var4, DerValue.tag_GeneralizedTime);
                            ir2Var4.n0(objR2);
                        }
                        i = 48;
                        f2 = 8.0f;
                        f = 1.0f;
                        fz8.b(zBooleanValue, (yp2) objR2, null, false, null, ir2Var4, 48);
                        mf7.b(wk8.d(R.string.perm2_revoke_all_dev_options, ir2Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(k72Var)).k, ir2Var4, 0, 0, 131070);
                        ir2Var4 = ir2Var4;
                        ir2Var4.s(true);
                        ir2Var4.s(false);
                    }
                    lr4 lr4VarA3 = jb4.a(dv6.f(ir4Var, f), p96.b(f2));
                    Object objR3 = ir2Var4.R();
                    if (objR3 == dv8Var) {
                        ex4Var2 = ex4Var;
                        objR3 = new nh5(ex4Var2, (byte) 6);
                        ir2Var4.n0(objR3);
                    } else {
                        ex4Var2 = ex4Var;
                    }
                    lr4 lr4VarC2 = mk8.c(lr4VarA3, false, null, null, (wp2) objR3, 15);
                    fa6 fa6VarA3 = da6.a(nuVar, oi0Var, ir2Var4, i);
                    int iHashCode5 = Long.hashCode(ir2Var4.T);
                    jj5 jj5VarO5 = ir2Var4.o();
                    lr4 lr4VarE6 = s29.e(ir2Var4, lr4VarC2);
                    ir2Var4.h0();
                    if (ir2Var4.S) {
                        ir2Var4.n(a42Var);
                    } else {
                        ir2Var4.q0();
                    }
                    g39.e(bf1Var4, ir2Var4, fa6VarA3);
                    g39.e(bf1Var, ir2Var4, jj5VarO5);
                    jf0.s(iHashCode5, ir2Var4, bf1Var2, ir2Var4);
                    g39.e(bf1Var3, ir2Var4, lr4VarE6);
                    boolean zBooleanValue2 = ((Boolean) ex4Var2.getValue()).booleanValue();
                    Object objR4 = ir2Var4.R();
                    if (objR4 == dv8Var) {
                        objR4 = new f44(ex4Var2, (byte) 25);
                        ir2Var4.n0(objR4);
                    }
                    ir2 ir2Var5 = ir2Var4;
                    fz8.b(zBooleanValue2, (yp2) objR4, null, false, null, ir2Var5, 48);
                    mf7.b(wk8.d(R.string.perm2_revoke_all_understood, ir2Var5), null, 0L, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var5.m(np7.a)).k, ir2Var5, 1572864, 0, 131006);
                    ir2Var5.s(true);
                    ir2Var5.s(true);
                }
                break;
            default:
                fk4 fk4Var = (fk4) obj4;
                xh5 xh5Var = (xh5) obj3;
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var6.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var6.X();
                } else {
                    sv2 sv2Var = fk4Var != null ? (sv2) fk4Var.b : null;
                    long j2 = this.b;
                    if (sv2Var == null) {
                        ir2Var6.d0(1351832975);
                    } else {
                        ir2Var6.d0(1351832976);
                        b89.a(sv2Var, j2, ir2Var6, 0);
                    }
                    ir2Var6.s(false);
                    if (fk4Var != null) {
                        ir2Var6.d0(-1341863087);
                        b89.b((List) fk4Var.a, j2, ir2Var6, 0);
                        ir2Var6.s(false);
                    } else if (xh5Var.d == null) {
                        ir2Var6.d0(1352108752);
                        ir2Var6.s(false);
                    } else {
                        ir2Var6.d0(1351991076);
                        mf7.b(xh5Var.d, null, ((bb1) ir2Var6.m(db1.a)).s, null, iy8.e(17), null, null, 0L, null, null, iy8.e(25), 0, false, 0, 0, null, null, ir2Var6, 24576, 48, 260074);
                        ir2Var6.s(false);
                    }
                }
                break;
        }
        return vq7Var2;
    }

    public /* synthetic */ li(byte b, long j, Object obj, Object obj2) {
        this.a = b;
        this.c = obj;
        this.b = j;
        this.d = obj2;
    }

    public /* synthetic */ li(lr4 lr4Var, long j, yd1 yd1Var) {
        this.a = (byte) 3;
        this.d = lr4Var;
        this.b = j;
        this.c = yd1Var;
    }

    public /* synthetic */ li(Object obj, long j, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
        this.d = obj2;
    }

    public /* synthetic */ li(Object obj, Object obj2, long j, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = j;
    }
}
