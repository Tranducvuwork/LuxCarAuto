package defpackage;

import app.tubehaus.data.PlaylistData;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i9 implements oq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ex4 h;
    public final /* synthetic */ ex4 j;
    public final /* synthetic */ ex4 k;
    public final /* synthetic */ ex4 l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ i9(am1 am1Var, w5 w5Var, wp2 wp2Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6, ex4 ex4Var7, ex4 ex4Var8, ex4 ex4Var9) {
        this.b = am1Var;
        this.c = w5Var;
        this.d = wp2Var;
        this.e = ex4Var;
        this.f = ex4Var2;
        this.g = ex4Var3;
        this.h = ex4Var4;
        this.j = ex4Var5;
        this.k = ex4Var6;
        this.l = ex4Var7;
        this.m = ex4Var8;
        this.n = ex4Var9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [boolean, int] */
    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        ex4 ex4Var;
        ex4 ex4Var2;
        ?? r14;
        ex4 ex4Var3;
        Object v8Var;
        am1 am1Var;
        w5 w5Var;
        ex4 ex4Var4;
        String strI;
        ex4 ex4Var5;
        boolean z;
        ex4 ex4Var6;
        ex4 ex4Var7;
        vq7 vq7Var;
        ir2 ir2Var;
        PlaylistData playlistData;
        ArrayList arrayList;
        boolean z2;
        byte b = this.a;
        Object obj4 = xf1.a;
        ex4 ex4Var8 = this.h;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var2 = vq7.a;
        Object obj5 = this.d;
        Object obj6 = this.c;
        Object obj7 = this.b;
        Object obj8 = this.n;
        Object obj9 = this.m;
        switch (b) {
            case 0:
                am1 am1Var2 = (am1) obj7;
                w5 w5Var2 = (w5) obj6;
                wp2 wp2Var = (wp2) obj5;
                ex4 ex4Var9 = (ex4) obj9;
                ex4 ex4Var10 = (ex4) obj8;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                byte b2 = 1;
                if (!ir2Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    ex4 ex4Var11 = this.e;
                    ex4 ex4Var12 = this.f;
                    ta.l(i29.k(-882871179, new y9(ex4Var11, ex4Var12, b2), ir2Var2), i29.k(-1450843402, new i9(am1Var2, w5Var2, wp2Var, ex4Var11, ex4Var12, this.g, this.h, this.j, this.k, this.l, ex4Var9, ex4Var10), ir2Var2), ir2Var2, 54);
                }
                break;
            case 1:
                am1 am1Var3 = (am1) obj7;
                w5 w5Var3 = (w5) obj6;
                wp2 wp2Var2 = (wp2) obj5;
                ex4 ex4Var13 = (ex4) obj9;
                ex4 ex4Var14 = (ex4) obj8;
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k72 k72Var = ta.i;
                ((mb1) obj).getClass();
                if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var3.X();
                } else {
                    ex4 ex4Var15 = this.e;
                    boolean zBooleanValue = ((Boolean) ex4Var15.getValue()).booleanValue();
                    ex4 ex4Var16 = this.f;
                    ex4 ex4Var17 = this.g;
                    ex4 ex4Var18 = this.j;
                    ex4 ex4Var19 = this.k;
                    ex4 ex4Var20 = this.l;
                    if (!zBooleanValue) {
                        ir2Var3.d0(-1819835206);
                        String str = (String) ex4Var16.getValue();
                        Object objR = ir2Var3.R();
                        if (objR == obj4) {
                            objR = new h7(ex4Var16, ex4Var17, (byte) 10);
                            ir2Var3.n0(objR);
                        }
                        ta.m(str, (yp2) objR, wk8.d(R.string.acct_placeholder_email, ir2Var3), b99.f(), 6, false, ir2Var3, 24624, 32);
                        String str2 = (String) ex4Var17.getValue();
                        if (str2 == null) {
                            ir2Var3.d0(-1819497803);
                            ir2Var3.s(false);
                            ex4Var7 = ex4Var8;
                        } else {
                            ex4Var7 = ex4Var8;
                            ir2Var3.d0(-1819497802);
                            ta.A(0, 2, ir2Var3, str2, false);
                            ir2Var3.s(false);
                        }
                        mj8.d(ir2Var3, dv6.h(ir4Var, ((r00) ir2Var3.m(k72Var)).a() + 4.0f));
                        String strD = wk8.d(R.string.acct_btn_send_code, ir2Var3);
                        boolean zBooleanValue2 = ((Boolean) ex4Var7.getValue()).booleanValue();
                        boolean zK = ir2Var3.k(am1Var3) | ir2Var3.k(w5Var3);
                        Object objR2 = ir2Var3.R();
                        if (zK || objR2 == obj4) {
                            fa faVar = new fa(ex4Var16, ex4Var17, am1Var3, ex4Var18, w5Var3, ex4Var15, ex4Var19, ex4Var20);
                            ir2Var3.n0(faVar);
                            objR2 = faVar;
                        }
                        ta.p(0, (wp2) objR2, ir2Var3, strD, zBooleanValue2);
                        ta.s(ju5.k(6.0f, R.string.acct_btn_back_to_sign_in, ir2Var3, ir2Var3, ir4Var), false, false, wp2Var2, ir2Var3, 0, 6);
                        ir2Var3.s(false);
                    } else {
                        ex4 ex4Var21 = ex4Var18;
                        ex4 ex4Var22 = ex4Var17;
                        ir2Var3.d0(-1818843950);
                        String str3 = (String) ex4Var13.getValue();
                        Object objR3 = ir2Var3.R();
                        if (objR3 == obj4) {
                            objR3 = new t8(ex4Var13, ex4Var22, ex4Var21, (byte) 1);
                            ir2Var3.n0(objR3);
                        }
                        ta.m(str3, (yp2) objR3, wk8.d(R.string.acct_placeholder_otp, ir2Var3), w89.b(), 8, false, ir2Var3, 24624, 32);
                        mj8.d(ir2Var3, dv6.h(ir4Var, ((r00) ir2Var3.m(k72Var)).a()));
                        String str4 = (String) ex4Var14.getValue();
                        Object objR4 = ir2Var3.R();
                        if (objR4 == obj4) {
                            ex4Var = ex4Var14;
                            objR4 = new h7(ex4Var, ex4Var22, (byte) 11);
                            ir2Var3.n0(objR4);
                        } else {
                            ex4Var = ex4Var14;
                        }
                        ta.m(str4, (yp2) objR4, wk8.d(R.string.acct_placeholder_new_password, ir2Var3), dq8.a(), 7, true, ir2Var3, 221232, 0);
                        String str5 = (String) ex4Var22.getValue();
                        if (str5 == null) {
                            ir2Var3.d0(-1818056427);
                            r14 = 0;
                            ir2Var3.s(false);
                            ex4Var2 = ex4Var;
                        } else {
                            ex4Var2 = ex4Var;
                            r14 = 0;
                            ir2Var3.d0(-1818056426);
                            ta.A(0, 2, ir2Var3, str5, false);
                            ir2Var3.s(false);
                        }
                        String str6 = (String) ex4Var21.getValue();
                        if (str6 == null) {
                            ir2Var3.d0(-1818011446);
                            ir2Var3.s(r14);
                            ex4Var3 = ex4Var15;
                        } else {
                            ir2Var3.d0(-1818011445);
                            ex4Var3 = ex4Var15;
                            ta.A(48, r14, ir2Var3, str6, true);
                            ir2Var3.s(r14);
                        }
                        mj8.d(ir2Var3, dv6.h(ir4Var, ((r00) ir2Var3.m(k72Var)).a() + 4.0f));
                        String strD2 = wk8.d(R.string.acct_btn_set_password, ir2Var3);
                        boolean zBooleanValue3 = ((Boolean) ex4Var8.getValue()).booleanValue();
                        boolean zK2 = ir2Var3.k(am1Var3) | ir2Var3.k(w5Var3);
                        Object objR5 = ir2Var3.R();
                        if (zK2 || objR5 == obj4) {
                            am1Var = am1Var3;
                            w5Var = w5Var3;
                            v8Var = new v8((Object) am1Var, (Object) ex4Var13, (Object) ex4Var22, (Object) ex4Var2, (Object) w5Var, (Object) ex4Var16, (byte) 2);
                            ex4Var4 = ex4Var13;
                            ex4Var22 = ex4Var22;
                            ir2Var3.n0(v8Var);
                        } else {
                            v8Var = objR5;
                            am1Var = am1Var3;
                            ex4Var4 = ex4Var13;
                            w5Var = w5Var3;
                        }
                        ta.p(0, (wp2) v8Var, ir2Var3, strD2, zBooleanValue3);
                        mj8.d(ir2Var3, dv6.h(ir4Var, 6.0f));
                        if (((Number) ex4Var19.getValue()).intValue() > 0) {
                            ir2Var3.d0(1603959574);
                            strI = wk8.e(R.string.acct_btn_resend_code_cooldown, new Object[]{Integer.valueOf(((Number) ex4Var19.getValue()).intValue())}, ir2Var3);
                            ir2Var3.s(false);
                        } else {
                            strI = jf0.i(ir2Var3, 1603961795, R.string.acct_btn_resend_code, ir2Var3, false);
                        }
                        String str7 = strI;
                        if (((Number) ex4Var19.getValue()).intValue() != 0 || ((Boolean) ex4Var8.getValue()).booleanValue()) {
                            ex4Var5 = ex4Var3;
                            z = false;
                        } else {
                            ex4Var5 = ex4Var3;
                            z = true;
                        }
                        boolean zK3 = ir2Var3.k(am1Var) | ir2Var3.k(w5Var);
                        Object objR6 = ir2Var3.R();
                        if (zK3 || objR6 == obj4) {
                            ex4Var6 = ex4Var5;
                            fa faVar2 = new fa(am1Var, ex4Var22, ex4Var21, w5Var, ex4Var16, ex4Var6, ex4Var19, ex4Var20);
                            ex4Var21 = ex4Var21;
                            ir2Var3.n0(faVar2);
                            objR6 = faVar2;
                        } else {
                            ex4Var6 = ex4Var5;
                        }
                        ta.s(str7, z, true, (wp2) objR6, ir2Var3, MLKEMEngine.KyberPolyBytes, 0);
                        String strD3 = wk8.d(R.string.acct_btn_change_email, ir2Var3);
                        Object objR7 = ir2Var3.R();
                        if (objR7 == obj4) {
                            objR7 = new a5((Object) ex4Var6, (Object) ex4Var4, (Object) ex4Var22, (Object) ex4Var21, (byte) 7);
                            ir2Var3.n0(objR7);
                        }
                        ta.s(strD3, false, false, (wp2) objR7, ir2Var3, 3072, 6);
                        ir2Var3.s(false);
                    }
                }
                break;
            default:
                bf1 bf1Var = dr4.g;
                bf1 bf1Var2 = dr4.k;
                bf1 bf1Var3 = dr4.h;
                bf1 bf1Var4 = dr4.j;
                ArrayList arrayList2 = (ArrayList) obj9;
                PlaylistData playlistData2 = (PlaylistData) obj8;
                fu fuVar = (fu) obj7;
                List list = (List) obj6;
                ArrayList arrayList3 = (ArrayList) obj5;
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                pi0 pi0Var = l91.b;
                ((ga6) obj).getClass();
                if (!ir2Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ir2Var4.X();
                } else {
                    int size = arrayList2.size();
                    a42 a42Var = nl3.d0;
                    if (size > 1) {
                        ir2Var4.d0(-344528493);
                        lc4 lc4VarC = om0.c(pi0Var, false);
                        vq7Var = vq7Var2;
                        int iHashCode = Long.hashCode(ir2Var4.T);
                        jj5 jj5VarO = ir2Var4.o();
                        playlistData = playlistData2;
                        lr4 lr4VarE = s29.e(ir2Var4, ir4Var);
                        rf1.A.getClass();
                        ir2Var4.h0();
                        arrayList = arrayList2;
                        if (ir2Var4.S) {
                            ir2Var4.n(a42Var);
                        } else {
                            ir2Var4.q0();
                        }
                        g39.e(bf1Var4, ir2Var4, lc4VarC);
                        g39.e(bf1Var3, ir2Var4, jj5VarO);
                        jf0.s(iHashCode, ir2Var4, bf1Var2, ir2Var4);
                        g39.e(bf1Var, ir2Var4, lr4VarE);
                        List list2 = it3.b;
                        ex4 ex4Var23 = this.e;
                        String strR = u67.r((String) list2.get(((Number) ex4Var23.getValue()).intValue()));
                        Object objR8 = ir2Var4.R();
                        byte b3 = 3;
                        ex4 ex4Var24 = this.f;
                        if (objR8 == obj4) {
                            objR8 = new vr3(ex4Var24, (byte) 3);
                            ir2Var4.n0(objR8);
                        }
                        al3.e(strR, null, false, false, null, 36.0f, (wp2) objR8, ir2Var4, 1769472, 30);
                        ir2Var = ir2Var4;
                        boolean zBooleanValue4 = ((Boolean) ex4Var24.getValue()).booleanValue();
                        Object objR9 = ir2Var.R();
                        if (objR9 == obj4) {
                            objR9 = new vr3(ex4Var24, (byte) 4);
                            ir2Var.n0(objR9);
                        }
                        ov0.d(zBooleanValue4, (wp2) objR9, null, 0L, i29.k(137208427, new y9(ex4Var23, ex4Var24, b3), ir2Var), ir2Var, 196656, 28);
                        ir2Var.s(true);
                        ir2Var.s(false);
                    } else {
                        vq7Var = vq7Var2;
                        ir2Var = ir2Var4;
                        playlistData = playlistData2;
                        arrayList = arrayList2;
                        ir2Var.d0(-2089844220);
                        ir2Var.s(false);
                    }
                    if (playlistData != null) {
                        ir2Var.d0(-2089810337);
                        String strR2 = u67.r("Rename");
                        Object objR10 = ir2Var.R();
                        if (objR10 == obj4) {
                            objR10 = new vr3(this.g, (byte) 5);
                            ir2Var.n0(objR10);
                        }
                        al3.e(strR2, null, false, false, null, 36.0f, (wp2) objR10, ir2Var, 1769472, 30);
                        String strR3 = u67.r("Delete");
                        Object objR11 = ir2Var.R();
                        if (objR11 == obj4) {
                            objR11 = new vr3(ex4Var8, (byte) 6);
                            ir2Var.n0(objR11);
                        }
                        al3.e(strR3, null, false, false, null, 36.0f, (wp2) objR11, ir2Var, 1769472, 30);
                        z2 = false;
                        ir2Var.s(false);
                    } else {
                        z2 = false;
                        ir2Var.d0(-2089651772);
                        ir2Var.s(false);
                    }
                    if (!arrayList.isEmpty()) {
                        ir2Var.d0(-344500103);
                        lc4 lc4VarC2 = om0.c(pi0Var, z2);
                        int iHashCode2 = Long.hashCode(ir2Var.T);
                        jj5 jj5VarO2 = ir2Var.o();
                        lr4 lr4VarE2 = s29.e(ir2Var, ir4Var);
                        rf1.A.getClass();
                        ir2Var.h0();
                        if (ir2Var.S) {
                            ir2Var.n(a42Var);
                        } else {
                            ir2Var.q0();
                        }
                        g39.e(bf1Var4, ir2Var, lc4VarC2);
                        g39.e(bf1Var3, ir2Var, jj5VarO2);
                        jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                        g39.e(bf1Var, ir2Var, lr4VarE2);
                        String strR4 = u67.r("More");
                        Object objR12 = ir2Var.R();
                        ex4 ex4Var25 = this.j;
                        if (objR12 == obj4) {
                            objR12 = new vr3(ex4Var25, (byte) 7);
                            ir2Var.n0(objR12);
                        }
                        al3.e(strR4, null, false, false, null, 36.0f, (wp2) objR12, ir2Var, 1769472, 30);
                        boolean zBooleanValue5 = ((Boolean) ex4Var25.getValue()).booleanValue();
                        Object objR13 = ir2Var.R();
                        if (objR13 == obj4) {
                            objR13 = new vr3(ex4Var25, (byte) 8);
                            ir2Var.n0(objR13);
                        }
                        ov0.d(zBooleanValue5, (wp2) objR13, null, 0L, i29.k(237527731, new ca(fuVar, list, arrayList3, ex4Var25, this.k, this.l, (byte) 3), ir2Var), ir2Var, 196656, 28);
                        ir2Var.s(true);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(-2088066556);
                        ir2Var.s(z2);
                    }
                }
                break;
        }
        return vq7Var2;
    }

    public /* synthetic */ i9(ex4 ex4Var, ex4 ex4Var2, am1 am1Var, w5 w5Var, wp2 wp2Var, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6, ex4 ex4Var7, ex4 ex4Var8, ex4 ex4Var9) {
        this.e = ex4Var;
        this.f = ex4Var2;
        this.b = am1Var;
        this.c = w5Var;
        this.d = wp2Var;
        this.g = ex4Var3;
        this.h = ex4Var4;
        this.j = ex4Var5;
        this.k = ex4Var6;
        this.l = ex4Var7;
        this.m = ex4Var8;
        this.n = ex4Var9;
    }

    public /* synthetic */ i9(ArrayList arrayList, PlaylistData playlistData, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, fu fuVar, List list, ArrayList arrayList2, ex4 ex4Var6, ex4 ex4Var7) {
        this.m = arrayList;
        this.n = playlistData;
        this.e = ex4Var;
        this.f = ex4Var2;
        this.g = ex4Var3;
        this.h = ex4Var4;
        this.j = ex4Var5;
        this.b = fuVar;
        this.c = list;
        this.d = arrayList2;
        this.k = ex4Var6;
        this.l = ex4Var7;
    }
}
