package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import com.carluxury.auto.R;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aa0 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ wp2 b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ aa0(wp2 wp2Var, ex4 ex4Var, Context context) {
        this.b = wp2Var;
        this.d = ex4Var;
        this.c = context;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        a42 a42Var = nl3.d0;
        ex4 ex4Var = this.d;
        Context context = this.c;
        wp2 wp2Var = this.b;
        ir4 ir4Var = ir4.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    nr1.s(wk8.d(R.string.pay_qr_hint, ir2Var), ir2Var, 0);
                    mj mjVar = (mj) ex4Var.getValue();
                    if (mjVar != null) {
                        ir2Var.d0(-218404591);
                        lr4 lr4VarI = n79.i(jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(16.0f)), va1.c, p89.a), 12.0f);
                        lc4 lc4VarC = om0.c(l91.f, false);
                        int iHashCode = Long.hashCode(ir2Var.T);
                        jj5 jj5VarO = ir2Var.o();
                        lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
                        rf1.A.getClass();
                        ir2Var.h0();
                        if (ir2Var.S) {
                            ir2Var.n(a42Var);
                        } else {
                            ir2Var.q0();
                        }
                        bf1 bf1Var = dr4.j;
                        g39.e(bf1Var, ir2Var, lc4VarC);
                        bf1 bf1Var2 = dr4.h;
                        g39.e(bf1Var2, ir2Var, jj5VarO);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        bf1 bf1Var3 = dr4.k;
                        g39.e(bf1Var3, ir2Var, numValueOf);
                        g39.d(ir2Var);
                        bf1 bf1Var4 = dr4.g;
                        g39.e(bf1Var4, ir2Var, lr4VarE);
                        xc3.b(mjVar, null, dv6.j(ir4Var, 0.0f, 260.0f, 1), yj1.b, null, 0, ir2Var, 25008, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE);
                        ir2Var.s(true);
                        fa6 fa6VarA = da6.a(new qu(10.0f, true, new qg((byte) 21)), l91.l, ir2Var, 6);
                        int iHashCode2 = Long.hashCode(ir2Var.T);
                        jj5 jj5VarO2 = ir2Var.o();
                        lr4 lr4VarE2 = s29.e(ir2Var, ir4Var);
                        ir2Var.h0();
                        if (ir2Var.S) {
                            ir2Var.n(a42Var);
                        } else {
                            ir2Var.q0();
                        }
                        g39.e(bf1Var, ir2Var, fa6VarA);
                        g39.e(bf1Var2, ir2Var, jj5VarO2);
                        jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
                        em3 em3VarF = ju5.f(ir2Var, lr4VarE2, bf1Var4, 1.0f, true);
                        lc4 lc4VarC2 = om0.c(l91.b, false);
                        int iHashCode3 = Long.hashCode(ir2Var.T);
                        jj5 jj5VarO3 = ir2Var.o();
                        lr4 lr4VarE3 = s29.e(ir2Var, em3VarF);
                        ir2Var.h0();
                        if (ir2Var.S) {
                            ir2Var.n(a42Var);
                        } else {
                            ir2Var.q0();
                        }
                        g39.e(bf1Var, ir2Var, lc4VarC2);
                        g39.e(bf1Var2, ir2Var, jj5VarO3);
                        jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
                        g39.e(bf1Var4, ir2Var, lr4VarE3);
                        nr1.a0(0, wp2Var, ir2Var, xa9.c(), wk8.d(R.string.pay_qr_change, ir2Var));
                        ir2Var.s(true);
                        boolean zK = ir2Var.k(context);
                        Object objR = ir2Var.R();
                        if (zK || objR == dv8Var) {
                            objR = new z6(context, (byte) 13);
                            ir2Var.n0(objR);
                        }
                        hn8.d((wp2) objR, null, false, null, null, null, kl8.d, ir2Var, 805306368, 510);
                        ir2Var.s(true);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(-218534450);
                        nr1.a0(0, wp2Var, ir2Var, xa9.c(), wk8.d(R.string.pay_qr_pick, ir2Var));
                        ir2Var.s(false);
                    }
                }
                break;
            default:
                bf1 bf1Var5 = dr4.g;
                bf1 bf1Var6 = dr4.k;
                bf1 bf1Var7 = dr4.h;
                float f = 12.0f;
                bf1 bf1Var8 = dr4.j;
                boolean z = true;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
                    int iHashCode4 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO4 = ir2Var2.o();
                    lr4 lr4VarE4 = s29.e(ir2Var2, ir4Var);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var8, ir2Var2, lb1VarA);
                    g39.e(bf1Var7, ir2Var2, jj5VarO4);
                    jf0.s(iHashCode4, ir2Var2, bf1Var6, ir2Var2);
                    g39.e(bf1Var5, ir2Var2, lr4VarE4);
                    ir2Var2.d0(-13896802);
                    Iterator it = qa1.m(new oe5("vi", "Tiếng Việt"), new oe5("en", "English")).iterator();
                    while (it.hasNext()) {
                        oe5 oe5Var = (oe5) it.next();
                        String str = (String) oe5Var.a;
                        String str2 = (String) oe5Var.b;
                        vq7 vq7Var2 = vq7Var;
                        lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(f));
                        boolean zI = ir2Var2.i(wp2Var) | ir2Var2.k(context) | ir2Var2.i(str);
                        Object objR2 = ir2Var2.R();
                        if (zI || objR2 == dv8Var) {
                            objR2 = new dk3(wp2Var, context, str, (byte) 14);
                            ir2Var2.n0(objR2);
                        }
                        Iterator it2 = it;
                        lr4 lr4VarK = n79.k(mk8.c(lr4VarA, false, null, null, (wp2) objR2, 15), 0.0f, 4.0f, z ? 1 : 0);
                        fa6 fa6VarA2 = da6.a(dj8.a, l91.m, ir2Var2, 48);
                        ex4 ex4Var2 = ex4Var;
                        int iHashCode5 = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO5 = ir2Var2.o();
                        lr4 lr4VarE5 = s29.e(ir2Var2, lr4VarK);
                        rf1.A.getClass();
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            ir2Var2.n(a42Var);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(bf1Var8, ir2Var2, fa6VarA2);
                        g39.e(bf1Var7, ir2Var2, jj5VarO5);
                        jf0.s(iHashCode5, ir2Var2, bf1Var6, ir2Var2);
                        g39.e(bf1Var5, ir2Var2, lr4VarE5);
                        ir2 ir2Var3 = ir2Var2;
                        za9.c(pd3.g((String) ex4Var2.getValue(), str), null, n79.j(f, 10.0f, ir4Var), false, null, ir2Var3, 432, 56);
                        mf7.b(str2, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(np7.a)).j, ir2Var3, 0, 0, 131070);
                        ir2Var3.s(true);
                        ir2Var2 = ir2Var3;
                        z = true;
                        vq7Var = vq7Var2;
                        ex4Var = ex4Var2;
                        f = 12.0f;
                        it = it2;
                    }
                    vq7 vq7Var3 = vq7Var;
                    ir2 ir2Var4 = ir2Var2;
                    ir2Var4.s(false);
                    ir2Var4.s(z);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ aa0(wp2 wp2Var, Context context, ex4 ex4Var) {
        this.b = wp2Var;
        this.c = context;
        this.d = ex4Var;
    }
}
