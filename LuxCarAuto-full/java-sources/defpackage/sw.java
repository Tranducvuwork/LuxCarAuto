package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.ComponentName;
import android.content.Context;
import com.carluxury.auto.R;
import com.carluxury.auto.ui.VoiceCommandActivity;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sw implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ sw(jg7 jg7Var, int i, ex4 ex4Var, ex4 ex4Var2, xo6 xo6Var, Context context) {
        this.a = (byte) 0;
        h47 h47Var = l01.a;
        this.e = jg7Var;
        this.c = i;
        this.d = ex4Var;
        this.f = ex4Var2;
        this.g = xo6Var;
        this.b = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ex4 ex4Var;
        String strE;
        k72 k72Var;
        float f;
        k72 k72Var2;
        vq7 vq7Var;
        ir4 ir4Var;
        boolean z;
        Context context;
        boolean z2;
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        final int i = this.c;
        Object obj3 = this.b;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.d;
        vq7 vq7Var2 = vq7.a;
        Object obj7 = this.e;
        switch (b) {
            case 0:
                jg7 jg7Var = (jg7) obj7;
                h47 h47Var = l01.a;
                ex4 ex4Var2 = (ex4) obj6;
                ex4 ex4Var3 = (ex4) obj5;
                xo6 xo6Var = (xo6) obj4;
                Context context2 = (Context) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    ir4 ir4Var2 = ir4.b;
                    lr4 lr4VarA = jb4.a(dv6.f(ir4Var2, 1.0f), p96.b(16.0f));
                    k72 k72Var3 = db1.a;
                    long j = ((bb1) ir2Var.m(k72Var3)).G;
                    j13 j13Var = p89.a;
                    lr4 lr4VarJ = n79.j(16.0f, 12.0f, jj8.b(lr4VarA, j, j13Var));
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var.h0();
                    boolean z3 = ir2Var.S;
                    a42 a42Var = nl3.d0;
                    if (z3) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var, lb1VarA);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var, numValueOf);
                    g39.d(ir2Var);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var, lr4VarE);
                    k01 k01Var = (k01) ex4Var2.getValue();
                    if (k01Var == null) {
                        ex4Var = ex4Var3;
                        strE = jf0.i(ir2Var, -1282085604, R.string.as_voice_key_no_car, ir2Var, false);
                    } else {
                        ex4Var = ex4Var3;
                        String str = k01Var.b;
                        if (((Boolean) ex4Var.getValue()).booleanValue()) {
                            ir2Var.d0(-1282083259);
                            strE = wk8.e(R.string.as_voice_key_waiting, new Object[]{str}, ir2Var);
                            ir2Var.s(false);
                        } else if (i != 0) {
                            ir2Var.d0(-1282080586);
                            strE = wk8.e(R.string.as_voice_key_set, new Object[]{str, l01.a(i)}, ir2Var);
                            ir2Var.s(false);
                        } else {
                            ir2Var.d0(-1282077563);
                            strE = wk8.e(R.string.as_voice_key_default, new Object[]{str}, ir2Var);
                            ir2Var.s(false);
                        }
                    }
                    k72 k72Var4 = np7.a;
                    mf7.b(strE, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var4)).j, ir2Var, 0, 0, 131070);
                    ir2 ir2Var2 = ir2Var;
                    if (k01Var != null) {
                        ir2Var2.d0(-1089513624);
                        f = 16.0f;
                        lr4 lr4VarF = dv6.f(ir4Var2, 1.0f);
                        vq7Var = vq7Var2;
                        k72Var2 = k72Var4;
                        fa6 fa6VarA = da6.a(dj8.b, l91.l, ir2Var2, 6);
                        k72Var = k72Var3;
                        ir4Var = ir4Var2;
                        int iHashCode2 = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO2 = ir2Var2.o();
                        lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarF);
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            ir2Var2.n(a42Var);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(bf1Var, ir2Var2, fa6VarA);
                        g39.e(bf1Var2, ir2Var2, jj5VarO2);
                        jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
                        g39.e(bf1Var4, ir2Var2, lr4VarE2);
                        if (((Boolean) ex4Var.getValue()).booleanValue()) {
                            ir2Var2.d0(-1419001121);
                            Object objR = ir2Var2.R();
                            if (objR == dv8Var) {
                                objR = new is((byte) 2);
                                ir2Var2.n0(objR);
                            }
                            hn8.d((wp2) objR, null, false, null, null, null, hl8.a, ir2Var2, 805306374, 510);
                            ir2Var2 = ir2Var2;
                            z2 = false;
                            ir2Var2.s(false);
                        } else {
                            ir2Var2.d0(-1418840293);
                            if (i != 0) {
                                ir2Var2.d0(785515972);
                                boolean zK = ir2Var2.k(xo6Var) | ir2Var2.k(k01Var);
                                Object objR2 = ir2Var2.R();
                                if (zK || objR2 == dv8Var) {
                                    objR2 = new n(xo6Var, k01Var);
                                    ir2Var2.n0(objR2);
                                }
                                hn8.d((wp2) objR2, null, false, null, null, null, hl8.b, ir2Var2, 805306368, 510);
                                ir2Var2 = ir2Var2;
                                ir2Var2.s(false);
                            } else {
                                ir2Var2.d0(-1418636623);
                                ir2Var2.s(false);
                            }
                            Object objR3 = ir2Var2.R();
                            if (objR3 == dv8Var) {
                                objR3 = new is((byte) 1);
                                ir2Var2.n0(objR3);
                            }
                            ir2 ir2Var3 = ir2Var2;
                            hn8.d((wp2) objR3, null, false, null, null, null, i29.k(-305454480, new oq2() { // from class: nw
                                @Override // defpackage.oq2
                                public final Object a(Object obj8, Object obj9, Object obj10) {
                                    ir2 ir2Var4 = (ir2) obj9;
                                    int iIntValue2 = ((Integer) obj10).intValue();
                                    ((ga6) obj8).getClass();
                                    if (ir2Var4.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                        mf7.b(wk8.d(i != 0 ? R.string.as_voice_key_relearn : R.string.as_voice_key_learn, ir2Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var4, 0, 0, 262142);
                                    } else {
                                        ir2Var4.X();
                                    }
                                    return vq7.a;
                                }
                            }, ir2Var2), ir2Var3, 805306374, 510);
                            ir2Var2 = ir2Var3;
                            z2 = false;
                            ir2Var2.s(false);
                        }
                        z = true;
                        ir2Var2.s(true);
                        ir2Var2.s(z2);
                    } else {
                        k72Var = k72Var3;
                        f = 16.0f;
                        k72Var2 = k72Var4;
                        vq7Var = vq7Var2;
                        ir4Var = ir4Var2;
                        z = true;
                        ir2Var2.d0(-1088765966);
                        ir2Var2.s(false);
                    }
                    vc5.v(ir2Var2, z, ir4Var, 8.0f, ir2Var2);
                    k72 k72Var5 = k72Var;
                    mf7.b(wk8.d(R.string.as_voice_key_hint, ir2Var2), null, ((bb1) ir2Var2.m(k72Var5)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var2, 0, 0, 131066);
                    mj8.d(ir2Var2, dv6.h(ir4Var, 12.0f));
                    Object objR4 = ir2Var2.R();
                    if (objR4 == dv8Var) {
                        int i2 = VoiceCommandActivity.a;
                        context2.getClass();
                        context = context2;
                        objR4 = dj8.b(Boolean.valueOf(context2.getPackageManager().getComponentEnabledSetting(new ComponentName(context, (Class<?>) VoiceCommandActivity.class)) == 1));
                        ir2Var2.n0(objR4);
                    } else {
                        context = context2;
                    }
                    ex4 ex4Var4 = (ex4) objR4;
                    ir4 ir4Var3 = ir4Var;
                    lr4 lr4VarJ2 = n79.j(f, 8.0f, jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(f)), ((bb1) ir2Var2.m(k72Var5)).G, j13Var));
                    fa6 fa6VarA2 = da6.a(dj8.a, l91.m, ir2Var2, 48);
                    int iHashCode3 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO3 = ir2Var2.o();
                    lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarJ2);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, fa6VarA2);
                    g39.e(bf1Var2, ir2Var2, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE3);
                    ir2 ir2Var4 = ir2Var2;
                    mf7.b(wk8.d(R.string.as_voice_key_bluetooth, ir2Var2), new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var2)).j, ir2Var4, 0, 0, 131068);
                    boolean zBooleanValue = ((Boolean) ex4Var4.getValue()).booleanValue();
                    boolean zK2 = ir2Var4.k(context);
                    Object objR5 = ir2Var4.R();
                    if (zK2 || objR5 == dv8Var) {
                        objR5 = new ow((byte) 0, ex4Var4, context, 0 == true ? 1 : 0);
                        ir2Var4.n0(objR5);
                    }
                    s97.a(zBooleanValue, (yp2) objR5, null, false, null, ir2Var4, 0, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                    vc5.v(ir2Var4, true, ir4Var3, 8.0f, ir2Var4);
                    mf7.b(wk8.d(R.string.as_voice_key_bluetooth_hint, ir2Var4), null, ((bb1) ir2Var4.m(k72Var5)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var4, 0, 0, 131066);
                }
                break;
            case 1:
                String str2 = (String) obj7;
                String str3 = (String) obj5;
                Context context3 = (Context) obj3;
                List list = (List) obj4;
                ex4 ex4Var5 = (ex4) obj6;
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var5.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var5.X();
                } else {
                    boolean zI = ir2Var5.i(str2) | ir2Var5.i(str3) | ir2Var5.k(context3);
                    int i3 = this.c;
                    boolean zG = zI | ir2Var5.g(i3) | ir2Var5.k(list);
                    Object objR6 = ir2Var5.R();
                    if (zG || objR6 == dv8Var) {
                        uw uwVar = new uw(i3, ex4Var5, context3, str2, str3, list);
                        ir2Var5.n0(uwVar);
                        objR6 = uwVar;
                    }
                    qk8.a(null, null, null, null, null, null, false, null, (yp2) objR6, ir2Var5, 0, 511);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                nr1.Q(this.c, (xs6) obj7, (List) obj6, (wp2) obj5, (wp2) obj4, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                ij8.a((us5) obj7, (yd1) obj6, (ik7) obj5, (lr4) obj4, (yd1) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                ((yd1) obj7).k(this.d, this.f, this.g, this.b, (ir2) obj, lb9.b(i) | 1);
                break;
            case 5:
                ((Integer) obj2).getClass();
                rp8.g((fu) obj7, (yp2) obj6, (wp2) obj5, (yp2) obj4, (yd1) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                wb4.a((bb1) obj7, (ks4) obj6, (lr6) obj5, (lp7) obj4, (yd1) obj3, (ir2) obj, lb9.b(i | 1));
                break;
        }
        return vq7Var2;
    }

    public /* synthetic */ sw(int i, xs6 xs6Var, List list, wp2 wp2Var, wp2 wp2Var2, wp2 wp2Var3, int i2) {
        this.a = (byte) 2;
        this.c = i;
        this.e = xs6Var;
        this.d = list;
        this.f = wp2Var;
        this.g = wp2Var2;
        this.b = wp2Var3;
    }

    public /* synthetic */ sw(int i, ex4 ex4Var, Context context, String str, String str2, List list) {
        this.a = (byte) 1;
        this.e = str;
        this.f = str2;
        this.b = context;
        this.c = i;
        this.g = list;
        this.d = ex4Var;
    }

    public /* synthetic */ sw(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, byte b) {
        this.a = b;
        this.e = obj;
        this.d = obj2;
        this.f = obj3;
        this.g = obj4;
        this.b = obj5;
        this.c = i;
    }
}
