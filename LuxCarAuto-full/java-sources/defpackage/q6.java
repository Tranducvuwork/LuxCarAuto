package defpackage;

import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.regex.Pattern;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q6 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ q6(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        j63 j63VarC;
        int i;
        int i2;
        byte b = this.a;
        a42 a42Var = nl3.d0;
        dv8 dv8Var = xf1.a;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                u74 u74Var = (u74) obj4;
                ex4 ex4Var = (ex4) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    boolean zK = ir2Var.k(u74Var);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new f7(ex4Var, u74Var);
                        ir2Var.n0(objR);
                    }
                    hn8.d((wp2) objR, null, false, null, null, null, ok8.a, ir2Var, 805306368, 510);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                b8.r((List) obj4, (yd1) obj3, (ir2) obj, lb9.b(49));
                break;
            case 2:
                s00 s00Var = (s00) obj4;
                ex4 ex4Var2 = (ex4) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                        j63VarC = v59.c;
                        if (j63VarC == null) {
                            i63 i63Var = new i63("Outlined.VisibilityOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i3 = ou7.a;
                            zy6 zy6Var = new zy6(va1.b);
                            ag5 ag5VarF = vo1.f(12.0f, 6.0f);
                            ag5VarF.e(3.79f, 0.0f, 7.17f, 2.13f, 8.82f, 5.5f);
                            ag5VarF.e(-0.59f, 1.22f, -1.42f, 2.27f, -2.41f, 3.12f);
                            ag5VarF.i(1.41f, 1.41f);
                            ag5VarF.e(1.39f, -1.23f, 2.49f, -2.77f, 3.18f, -4.53f);
                            ag5VarF.d(21.27f, 7.11f, 17.0f, 4.0f, 12.0f, 4.0f);
                            ag5VarF.e(-1.27f, 0.0f, -2.49f, 0.2f, -3.64f, 0.57f);
                            ag5VarF.i(1.65f, 1.65f);
                            ag5VarF.d(10.66f, 6.09f, 11.32f, 6.0f, 12.0f, 6.0f);
                            ju5.w(ag5VarF, 10.93f, 7.14f, 13.0f, 9.21f);
                            ag5VarF.e(0.57f, 0.25f, 1.03f, 0.71f, 1.28f, 1.28f);
                            ag5VarF.i(2.07f, 2.07f);
                            ag5VarF.e(0.08f, -0.34f, 0.14f, -0.7f, 0.14f, -1.07f);
                            ag5VarF.d(16.5f, 9.01f, 14.48f, 7.0f, 12.0f, 7.0f);
                            ag5VarF.e(-0.37f, 0.0f, -0.72f, 0.05f, -1.07f, 0.14f);
                            ju5.B(ag5VarF, 2.01f, 3.87f, 2.68f, 2.68f);
                            ag5VarF.d(3.06f, 7.83f, 1.77f, 9.53f, 1.0f, 11.5f);
                            ag5VarF.d(2.73f, 15.89f, 7.0f, 19.0f, 12.0f, 19.0f);
                            ag5VarF.e(1.52f, 0.0f, 2.98f, -0.29f, 4.32f, -0.82f);
                            ag5VarF.i(3.42f, 3.42f);
                            ag5VarF.i(1.41f, -1.41f);
                            ag5VarF.h(3.42f, 2.45f);
                            ag5VarF.h(2.01f, 3.87f);
                            ag5VarF.c();
                            ag5VarF.j(9.51f, 11.37f);
                            ag5VarF.i(2.61f, 2.61f);
                            ag5VarF.e(-0.04f, 0.01f, -0.08f, 0.02f, -0.12f, 0.02f);
                            ag5VarF.e(-1.38f, 0.0f, -2.5f, -1.12f, -2.5f, -2.5f);
                            ag5VarF.e(0.0f, -0.05f, 0.01f, -0.08f, 0.01f, -0.13f);
                            ju5.B(ag5VarF, 6.11f, 7.97f, 1.75f, 1.75f);
                            ag5VarF.e(-0.23f, 0.55f, -0.36f, 1.15f, -0.36f, 1.78f);
                            ag5VarF.e(0.0f, 2.48f, 2.02f, 4.5f, 4.5f, 4.5f);
                            ag5VarF.e(0.63f, 0.0f, 1.23f, -0.13f, 1.77f, -0.36f);
                            ag5VarF.i(0.98f, 0.98f);
                            ag5VarF.e(-0.88f, 0.24f, -1.8f, 0.38f, -2.75f, 0.38f);
                            ag5VarF.e(-3.79f, 0.0f, -7.17f, -2.13f, -8.82f, -5.5f);
                            ag5VarF.e(0.7f, -1.43f, 1.72f, -2.61f, 2.93f, -3.53f);
                            ag5VarF.c();
                            i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                            j63VarC = i63Var.c();
                            v59.c = j63VarC;
                        }
                    } else {
                        j63VarC = r59.b;
                        if (j63VarC == null) {
                            i63 i63Var2 = new i63("Outlined.Visibility", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i4 = ou7.a;
                            zy6 zy6Var2 = new zy6(va1.b);
                            ag5 ag5Var = new ag5();
                            ag5Var.j(12.0f, 6.0f);
                            ag5Var.e(3.79f, 0.0f, 7.17f, 2.13f, 8.82f, 5.5f);
                            ag5Var.d(19.17f, 14.87f, 15.79f, 17.0f, 12.0f, 17.0f);
                            ag5Var.m(-7.17f, -2.13f, -8.82f, -5.5f);
                            ag5Var.d(4.83f, 8.13f, 8.21f, 6.0f, 12.0f, 6.0f);
                            pg5 pg5Var = new pg5(0.0f, -2.0f);
                            ArrayList arrayList = ag5Var.a;
                            arrayList.add(pg5Var);
                            ag5Var.d(7.0f, 4.0f, 2.73f, 7.11f, 1.0f, 11.5f);
                            ag5Var.d(2.73f, 15.89f, 7.0f, 19.0f, 12.0f, 19.0f);
                            ag5Var.m(9.27f, -3.11f, 11.0f, -7.5f);
                            ag5Var.d(21.27f, 7.11f, 17.0f, 4.0f, 12.0f, 4.0f);
                            ag5Var.c();
                            ag5Var.j(12.0f, 9.0f);
                            ag5Var.e(1.38f, 0.0f, 2.5f, 1.12f, 2.5f, 2.5f);
                            ag5Var.l(13.38f, 14.0f, 12.0f, 14.0f);
                            ag5Var.m(-2.5f, -1.12f, -2.5f, -2.5f);
                            ag5Var.l(10.62f, 9.0f, 12.0f, 9.0f);
                            arrayList.add(new pg5(0.0f, -2.0f));
                            ag5Var.e(-2.48f, 0.0f, -4.5f, 2.02f, -4.5f, 4.5f);
                            ag5Var.l(9.52f, 16.0f, 12.0f, 16.0f);
                            ag5Var.m(4.5f, -2.02f, 4.5f, -4.5f);
                            ag5Var.l(14.48f, 7.0f, 12.0f, 7.0f);
                            ag5Var.c();
                            i63.b(i63Var2, arrayList, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                            j63VarC = i63Var2.c();
                            r59.b = j63VarC;
                        }
                    }
                    j63 j63Var = j63VarC;
                    if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                        i = 177397936;
                        i2 = R.string.acct_hide_password;
                    } else {
                        i = 177399504;
                        i2 = R.string.acct_show_password;
                    }
                    a53.a(j63Var, jf0.i(ir2Var2, i, i2, ir2Var2, false), dv6.n(ir4Var, 18.0f), s00Var.g, ir2Var2, MLKEMEngine.KyberPolyBytes, 0);
                }
                break;
            case 3:
                ((Integer) obj2).getClass();
                ta.i((w5) obj4, (wp2) obj3, (ir2) obj, lb9.b(57));
                break;
            case 4:
                s00 s00Var2 = (s00) obj4;
                yd1 yd1Var = (yd1) obj3;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    lr4 lr4VarA = jj8.a(dv6.d(ir4Var, 1.0f), new dv3(s00Var2.b, null, 0L, 2139095040L), null, 6);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO = ir2Var3.o();
                    lr4 lr4VarE = s29.e(ir2Var3, lr4VarA);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, lc4VarC);
                    g39.e(dr4.h, ir2Var3, jj5VarO);
                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
                    g39.d(ir2Var3);
                    g39.e(dr4.g, ir2Var3, lr4VarE);
                    xk8.a(dv6.d(ir4Var, 1.0f), null, i29.k(1242926497, new aa(yd1Var, false ? (byte) 1 : (byte) 0), ir2Var3), ir2Var3, 3078, 6);
                    ir2Var3.s(true);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                ta.a((b83) obj4, (yd1) obj3, (ir2) obj, lb9.b(49));
                break;
            case 6:
                r00 r00Var = (r00) obj4;
                yd1 yd1Var2 = (yd1) obj3;
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    lr4 lr4VarJ = n79.j(20.0f, r00Var.a ? 12.0f : 24.0f, y89.e(dv6.d(ir4Var, 1.0f), y89.d(ir2Var4), true));
                    lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var4, 54);
                    int iHashCode2 = Long.hashCode(ir2Var4.T);
                    jj5 jj5VarO2 = ir2Var4.o();
                    lr4 lr4VarE2 = s29.e(ir2Var4, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var4.h0();
                    if (ir2Var4.S) {
                        ir2Var4.n(a42Var);
                    } else {
                        ir2Var4.q0();
                    }
                    g39.e(dr4.j, ir2Var4, lb1VarA);
                    g39.e(dr4.h, ir2Var4, jj5VarO2);
                    g39.e(dr4.k, ir2Var4, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var4);
                    g39.e(dr4.g, ir2Var4, lr4VarE2);
                    yd1Var2.a(mb1.a, ir2Var4, 6);
                    ir2Var4.s(true);
                }
                break;
            case 7:
                hi hiVar = (hi) obj3;
                int iIntValue5 = ((Integer) obj).intValue();
                ll6 ll6Var = (ll6) obj2;
                if (!((ml6) obj4).b.c(ll6Var.f)) {
                    hiVar.m(iIntValue5, ll6Var);
                    hiVar.g.p(vq7Var);
                }
                break;
            case 8:
                ((Integer) obj2).getClass();
                zc9.b((lr4) obj4, (mq2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 9:
                wp2 wp2Var = (wp2) obj4;
                xk2 xk2Var = (xk2) obj3;
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!ir2Var5.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ir2Var5.X();
                } else {
                    hn8.d(wp2Var, q39.a(ir4Var, xk2Var), false, null, null, null, v67.b, ir2Var5, 805306368, 508);
                }
                break;
            case 10:
                ((Integer) obj2).getClass();
                ot.f((fu) obj4, (uf6) obj3, (ir2) obj, lb9.b(9));
                break;
            case 11:
                ((Integer) obj2).getClass();
                ((st) obj4).a((yd1) obj3, (ir2) obj, lb9.b(49));
                break;
            case 12:
                ((Integer) obj2).getClass();
                v10.b((ht0) obj4, (lr4) obj3, (ir2) obj, lb9.b(9));
                break;
            case 13:
                ((Integer) obj2).getClass();
                i50.h((o20) obj4, (w80) obj3, (ir2) obj, lb9.b(9));
                break;
            case 14:
                o20 o20Var = (o20) obj4;
                ex4 ex4Var3 = (ex4) obj3;
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (!ir2Var6.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ir2Var6.X();
                } else {
                    w80 w80Var = (w80) ex4Var3.getValue();
                    Set set = o20.N0;
                    i50.h(o20Var, w80Var, ir2Var6, 8);
                }
                break;
            case 15:
                ((Integer) obj2).getClass();
                gz.a((q22) obj4, (xn) obj3, (ir2) obj, lb9.b(519));
                break;
            case 16:
                ((Integer) obj2).getClass();
                nr1.e((vq6) obj4, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 17:
                w77 w77Var = (w77) obj;
                aj1 aj1Var = (aj1) obj2;
                break;
            case 18:
                yd1 yd1Var3 = (yd1) obj4;
                Object obj5 = (cn0) obj3;
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (!ir2Var7.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    ir2Var7.X();
                } else {
                    yd1Var3.a(obj5, ir2Var7, 0);
                }
                break;
            case 19:
                ((Integer) obj2).getClass();
                yo8.c((String) obj4, (lr4) obj3, (ir2) obj, lb9.b(1));
                break;
            case 20:
                ((Integer) obj2).getClass();
                dp8.a((List) obj4, (mq2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 21:
                ((Integer) obj2).getClass();
                np8.f((ax0) obj4, (yp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 22:
                vf6 vf6Var = (vf6) obj4;
                lr4 lr4Var = (lr4) obj3;
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (!ir2Var8.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    ir2Var8.X();
                } else {
                    ny0.g(vf6Var.a, vf6Var.b, lr4Var, true, ir2Var8, 3456, 0);
                }
                break;
            case 23:
                ((Integer) obj2).getClass();
                ny0.b((xo6) obj4, (String) obj3, (ir2) obj, lb9.b(9));
                break;
            case 24:
                ((Integer) obj2).getClass();
                t41.k((zp3) obj4, (kd5) obj3, (ir2) obj, lb9.b(65));
                break;
            case 25:
                p31 p31Var = (p31) obj4;
                ex4 ex4Var4 = (ex4) obj3;
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (!ir2Var9.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    ir2Var9.X();
                } else {
                    String str = p31Var.c;
                    Pattern patternCompile = Pattern.compile("=s[0-9]+");
                    patternCompile.getClass();
                    String strReplaceAll = patternCompile.matcher(str).replaceAll("=s900");
                    strReplaceAll.getClass();
                    lr4 lr4VarA2 = jb4.a(fj8.d(dv6.f(ir4Var, 0.9f), 1.0f, false), p96.a);
                    Object objR2 = ir2Var9.R();
                    if (objR2 == dv8Var) {
                        objR2 = new ts0(ex4Var4, DerValue.tag_IA5String);
                        ir2Var9.n0(objR2);
                    }
                    fz8.d(strReplaceAll, mk8.c(lr4VarA2, false, null, null, (wp2) objR2, 15), false, ir2Var9, 0, 4);
                }
                break;
            case 26:
                ((Integer) obj2).getClass();
                t41.m((fu) obj4, (ws5) obj3, (ir2) obj, lb9.b(9));
                break;
            case 27:
                ((Integer) obj2).getClass();
                j09.b((jw) obj4, (lr4) obj3, (ir2) obj, lb9.b(49));
                break;
            case 28:
                ((Integer) obj2).getClass();
                w29.a((sg1) obj4, (yd1) obj3, (ir2) obj, lb9.b(49));
                break;
            default:
                ((Integer) obj2).getClass();
                ((ik1) obj4).a((hk1) obj3, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ q6(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
