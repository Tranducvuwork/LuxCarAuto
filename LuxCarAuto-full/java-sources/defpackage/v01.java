package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.Bitmap;
import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v01 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ v01(fu fuVar, p31 p31Var, ex4 ex4Var, ex4 ex4Var2, boolean z) {
        this.a = (byte) 1;
        this.d = p31Var;
        this.b = fuVar;
        this.c = z;
        this.e = ex4Var;
        this.f = ex4Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        boolean z2;
        Object b41Var;
        ir2 ir2Var;
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        a42 a42Var = nl3.d0;
        ir4 ir4Var = ir4.b;
        boolean z3 = this.c;
        vq7 vq7Var = vq7.a;
        Object obj4 = this.f;
        Object obj5 = this.b;
        Object obj6 = this.e;
        Object obj7 = this.d;
        switch (b) {
            case 0:
                wp2 wp2Var = (wp2) obj7;
                sv7 sv7Var = (sv7) obj6;
                fu fuVar = (fu) obj5;
                List list = (List) obj4;
                cn0 cn0Var = (cn0) obj;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                cn0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var2.i(cn0Var) ? 4 : 2;
                }
                if (!ir2Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    ir2Var2.X();
                } else {
                    Object[] objArr = f32.a(cn0Var.d(), 480.0f) < 0;
                    float fD = cn0Var.d();
                    yd1 yd1VarK = i29.k(-1574457593, new x01(wp2Var, null == true ? 1 : 0), ir2Var2);
                    ni0 ni0Var = l91.p;
                    ou ouVar = dj8.c;
                    lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var2, 0);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    ir4 ir4Var2 = ir4.b;
                    lr4 lr4VarE = s29.e(ir2Var2, ir4Var2);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var2, lb1VarA);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var2, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var2, numValueOf);
                    g39.d(ir2Var2);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var2, lr4VarE);
                    Object[] objArr2 = objArr;
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
                    int iHashCode2 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO2 = ir2Var2.o();
                    lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var2);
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
                    float f = 136.0f;
                    if (objArr2 == true) {
                        f = ((f32) ju5.j(0.4f * fD, new f32(136.0f))).a;
                    } else if (!z3) {
                        f = 200.0f;
                    }
                    fz8.e(sv7Var, fuVar, dv6.r(ir4Var2, f), 12, ir2Var2, 3136);
                    lr4 lr4VarK = n79.k(new em3(1.0f, true), objArr2 != false ? 10.0f : 14.0f, 0.0f, 2);
                    lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var2, 0);
                    int iHashCode3 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO3 = ir2Var2.o();
                    lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarK);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lb1VarA2);
                    g39.e(bf1Var2, ir2Var2, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE3);
                    String strR = u67.r("Pick up where you left off");
                    k72 k72Var = np7.a;
                    jg7 jg7Var = ((lp7) ir2Var2.m(k72Var)).n;
                    k72 k72Var2 = db1.a;
                    mf7.b(strR, null, ((bb1) ir2Var2.m(k72Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, jg7Var, ir2Var2, 0, 24960, 110586);
                    mf7.b(fz8.n(64, fuVar, ir2Var2, sv7Var), n79.m(ir4Var2, 0.0f, 2.0f, 0.0f, 0.0f, 13), 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var2.m(k72Var)).i, ir2Var2, 1572912, 24960, 110524);
                    String strJ = pb9.j((int) ((Number) list.get(0)).longValue());
                    if (strJ.length() == 0) {
                        strJ = "0:00";
                    }
                    mf7.b(((Object) strJ) + " / " + pb9.j((int) ((Number) list.get(1)).longValue()), n79.m(ir4Var2, 0.0f, 2.0f, 0.0f, 0.0f, 13), ((bb1) ir2Var2.m(k72Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7.a(((lp7) ir2Var2.m(k72Var)).l, 0L, 0L, null, null, 0L, 1, 0L, null, null, 0, 16711679), ir2Var2, 48, 24576, 114680);
                    if (objArr2 == true) {
                        z = false;
                        ir2Var2.d0(-1439675960);
                    } else {
                        ir2Var2.d0(-2124652258);
                        yd1VarK.a(n79.m(ir4Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13), ir2Var2, 54);
                        z = false;
                    }
                    ir2Var2.s(z);
                    ir2Var2.s(true);
                    boolean zK = ir2Var2.k(fuVar) | ir2Var2.k(sv7Var);
                    Object objR = ir2Var2.R();
                    if (zK || objR == dv8Var) {
                        objR = new ub(fuVar, sv7Var, (byte) 5);
                        ir2Var2.n0(objR);
                    }
                    jd9.c((wp2) objR, null, false, null, null, ln8.h, ir2Var2, 1572864, 62);
                    ir2Var2.s(true);
                    if (objArr2 == true) {
                        ir2Var2.d0(-795020921);
                        yd1VarK.a(dv6.f(n79.m(ir4Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13), 1.0f), ir2Var2, 54);
                        z2 = false;
                    } else {
                        z2 = false;
                        ir2Var2.d0(1124204238);
                    }
                    ir2Var2.s(z2);
                    ir2Var2.s(true);
                }
                break;
            case 1:
                p31 p31Var = (p31) obj7;
                fu fuVar2 = (fu) obj5;
                ex4 ex4Var = (ex4) obj6;
                ex4 ex4Var2 = (ex4) obj4;
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var3.X();
                } else {
                    lr4 lr4VarK2 = n79.k(dv6.f(ir4Var, 1.0f), 16.0f, 0.0f, 2);
                    boolean zK2 = ir2Var3.k(p31Var) | ir2Var3.k(fuVar2);
                    boolean z4 = this.c;
                    boolean zJ = zK2 | ir2Var3.j(z4);
                    Object objR2 = ir2Var3.R();
                    if (zJ || objR2 == dv8Var) {
                        ir2Var = ir2Var3;
                        b41Var = new b41(fuVar2, p31Var, ex4Var, ex4Var2, z4);
                        ir2Var.n0(b41Var);
                    } else {
                        b41Var = objR2;
                        ir2Var = ir2Var3;
                    }
                    q49.c(lr4VarK2, null, null, null, null, null, false, (yp2) b41Var, ir2Var, 6, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE);
                }
                break;
            default:
                y35 y35Var = (y35) obj7;
                String str = (String) obj6;
                String str2 = (String) obj5;
                ex4 ex4Var3 = (ex4) obj4;
                cn0 cn0Var2 = (cn0) obj;
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                cn0Var2.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ir2Var4.i(cn0Var2) ? 4 : 2;
                }
                if (!ir2Var4.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    ir2Var4.X();
                } else {
                    float fD2 = cn0Var2.d();
                    float fC = cn0Var2.c();
                    Bitmap bitmap = ((t35) ex4Var3.getValue()).e;
                    String str3 = ((t35) ex4Var3.getValue()).b;
                    if (t67.P(str3) && (str3 = ((t35) ex4Var3.getValue()).f) == null) {
                        str3 = "";
                    }
                    e98.a(bitmap, str3, ir2Var4, 0);
                    Object[] objArr3 = f32.a(fC, 1.25f * fD2) > 0;
                    float fC2 = eb9.c(objArr3 != false ? ((f32) ju5.j(fC, new f32(fD2))).a / 300.0f : Math.min(fD2 / 320.0f, fC / 200.0f), 0.55f, 1.6f);
                    if (((t35) ex4Var3.getValue()).h) {
                        ir2Var4.d0(1536400910);
                        lr4 lr4VarI = n79.i(dv6.d(ir4Var, 1.0f), 20.0f);
                        lc4 lc4VarC = om0.c(l91.f, false);
                        int iHashCode4 = Long.hashCode(ir2Var4.T);
                        jj5 jj5VarO4 = ir2Var4.o();
                        lr4 lr4VarE4 = s29.e(ir2Var4, lr4VarI);
                        rf1.A.getClass();
                        ir2Var4.h0();
                        if (ir2Var4.S) {
                            ir2Var4.n(a42Var);
                        } else {
                            ir2Var4.q0();
                        }
                        g39.e(dr4.j, ir2Var4, lc4VarC);
                        g39.e(dr4.h, ir2Var4, jj5VarO4);
                        g39.e(dr4.k, ir2Var4, Integer.valueOf(iHashCode4));
                        g39.d(ir2Var4);
                        g39.e(dr4.g, ir2Var4, lr4VarE4);
                        vt vtVar = vt.a;
                        String strD = wk8.d(vt.b() ? R.string.wg_media_tap_access : R.string.wg_media_access, ir2Var4);
                        long j = va1.c;
                        float f2 = 15.0f * fC2;
                        if (f2 < 12.0f) {
                            f2 = 12.0f;
                        }
                        mf7.b(strD, null, j, null, iy8.h(f2, 4294967296L), wm2.h, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var4, 1573248, 0, 261034);
                        ir2Var4.s(true);
                        ir2Var4.s(false);
                    } else if (objArr3 != true) {
                        ir2Var4.d0(1536419905);
                        e98.i(y35Var, ((t35) ex4Var3.getValue()).e, str, str2, ((t35) ex4Var3.getValue()).g, ((t35) ex4Var3.getValue()).a, !z3, f32.a(fD2, 1.8f * fC) > 0, f32.a(fC, 170.0f) >= 0, fC2, ir2Var4, 8);
                        ir2Var4.s(false);
                    } else {
                        ir2Var4.d0(1536415978);
                        e98.b(y35Var, ((t35) ex4Var3.getValue()).e, str, str2, ((t35) ex4Var3.getValue()).g, ((t35) ex4Var3.getValue()).a, !z3, fC2, ir2Var4, 8);
                        ir2Var4.s(false);
                    }
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ v01(Object obj, Object obj2, Object obj3, boolean z, Object obj4, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = obj3;
        this.c = z;
        this.f = obj4;
    }
}
