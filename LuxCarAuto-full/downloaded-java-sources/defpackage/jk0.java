package defpackage;

import com.carluxury.auto.R;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jk0 implements me1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ jk0(byte b) {
        this.a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v100 */
    /* JADX WARN: Type inference failed for: r1v101 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36, types: [tg2] */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41, types: [tg2] */
    /* JADX WARN: Type inference failed for: r1v42, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v43 */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13, types: [xj2] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16, types: [xj2] */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r8v11 */
    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        yi0 yi0Var;
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    jh3.g(1, uh3.r(R.string.guide2_step_daily_wireless, gf1Var), false, null, gf1Var, 6, 12);
                    jh3.g(2, uh3.r(R.string.guide2_step_daily_wired, gf1Var), false, null, gf1Var, 6, 12);
                    jh3.d(uh3.r(R.string.guide2_note_daily, gf1Var), gf1Var, 0);
                } else {
                    gf1Var.R();
                }
                break;
            case 1:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                }
                break;
            case 2:
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    t14.b(uh3.r(R.string.th_remove_text, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                } else {
                    gf1Var3.R();
                }
                break;
            case 3:
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    lm1.a(tn0.v(), null, null, ka4.a, gf1Var4, 3120, 4);
                } else {
                    gf1Var4.R();
                }
                break;
            case 4:
                gf1 gf1Var5 = (gf1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    gf1Var5.R();
                }
                break;
            case 5:
                ((rv1) ((yk0) obj)).e0((ug2) obj2);
                break;
            case 6:
                tl0 tl0Var = (tl0) obj2;
                rv1 rv1Var = (rv1) ((yk0) obj);
                rv1Var.F = tl0Var;
                ll2 ll2Var = rv1Var.K;
                r21 r21Var = wl0.h;
                hy2 hy2Var = (hy2) tl0Var;
                hy2Var.getClass();
                rv1Var.a0((yv0) ul0.U(hy2Var, r21Var));
                hy2 hy2Var2 = (hy2) tl0Var;
                zu1 zu1Var = (zu1) ul0.U(hy2Var2, wl0.n);
                if (rv1Var.D != zu1Var) {
                    rv1Var.D = zu1Var;
                    rv1Var.F();
                    rv1 rv1VarV = rv1Var.v();
                    if (rv1VarV != null) {
                        rv1VarV.D();
                    } else {
                        mc mcVar = rv1Var.p;
                        if (mcVar != null) {
                            mcVar.invalidate();
                        }
                    }
                    rv1Var.E();
                    for (tg2 tg2Var = ll2Var.f; tg2Var != null; tg2Var = tg2Var.f) {
                        tg2Var.S();
                    }
                }
                rv1Var.f0((ye4) ul0.U(hy2Var2, wl0.t));
                tg2 tg2Var2 = ll2Var.f;
                if ((tg2Var2.d & 32768) != 0) {
                    while (tg2Var2 != null) {
                        if ((tg2Var2.c & 32768) != 0) {
                            ?? H = tg2Var2;
                            ?? xj2Var = 0;
                            while (H != 0) {
                                if (H instanceof pl0) {
                                    tg2 tg2Var3 = ((tg2) ((pl0) H)).a;
                                    if (tg2Var3.p) {
                                        ql2.c(tg2Var3);
                                    } else {
                                        tg2Var3.k = true;
                                    }
                                } else if ((H.c & 32768) != 0 && (H instanceof nv0)) {
                                    tg2 tg2Var4 = ((nv0) H).r;
                                    int i = 0;
                                    H = H;
                                    xj2Var = xj2Var;
                                    while (tg2Var4 != null) {
                                        if ((tg2Var4.c & 32768) != 0) {
                                            i++;
                                            xj2Var = xj2Var;
                                            if (i == 1) {
                                                H = tg2Var4;
                                            } else {
                                                if (xj2Var == 0) {
                                                    xj2Var = new xj2(new tg2[16]);
                                                }
                                                if (H != 0) {
                                                    xj2Var.c(H);
                                                    H = 0;
                                                }
                                                xj2Var.c(tg2Var4);
                                            }
                                        }
                                        tg2Var4 = tg2Var4.f;
                                        H = H;
                                        xj2Var = xj2Var;
                                    }
                                    if (i != 1) {
                                    }
                                }
                                H = ql0.H(xj2Var);
                            }
                        }
                        if ((tg2Var2.d & 32768) != 0) {
                            tg2Var2 = tg2Var2.f;
                        }
                    }
                }
                break;
            case 7:
                ((rv1) ((yk0) obj)).d0((ia2) obj2);
                break;
            case 8:
                ((Integer) obj2).getClass();
                ((rv1) ((yk0) obj)).getClass();
                break;
            case 9:
                cp0 cp0Var = (cp0) obj;
                ap0 ap0Var = (ap0) obj2;
                cp0Var.getClass();
                ap0Var.getClass();
                cp0 cp0VarM = cp0Var.m(ap0Var.getKey());
                a41 a41Var = a41.a;
                if (cp0VarM != a41Var) {
                    pa paVar = pa.Q;
                    ep0 ep0Var = (ep0) cp0VarM.v(paVar);
                    if (ep0Var == null) {
                        yi0Var = new yi0(ap0Var, cp0VarM);
                    } else {
                        cp0 cp0VarM2 = cp0VarM.m(paVar);
                        if (cp0VarM2 != a41Var) {
                            yi0Var = new yi0(ep0Var, new yi0(ap0Var, cp0VarM2));
                        }
                    }
                }
                break;
            case 10:
                break;
            case 11:
                break;
            case 12:
                break;
            case 13:
                tu0 tu0Var = (tu0) obj2;
                break;
            case 14:
                ((Integer) obj2).getClass();
                o71.a(dl0.J(7), (gf1) obj);
                break;
            case 15:
                ((Integer) obj2).getClass();
                o71.a(dl0.J(7), (gf1) obj);
                break;
            case 16:
                ((Integer) obj2).getClass();
                o71.b(dl0.J(1), (gf1) obj);
                break;
            case 17:
                break;
            case 18:
                ((Integer) obj2).getClass();
                dl0.i(dl0.J(1), (gf1) obj);
                break;
            case 19:
                ((Integer) obj2).getClass();
                kl1.d(dl0.J(1), (gf1) obj);
                break;
            case 20:
                ((Integer) obj2).getClass();
                kl1.c(dl0.J(1), (gf1) obj);
                break;
            case 21:
                ((Integer) obj2).getClass();
                break;
            case 22:
                jx1 jx1Var = (jx1) obj2;
                break;
            case 23:
                qz1 qz1Var = (qz1) obj2;
                break;
            case 24:
                Map mapD = ((uz1) obj2).d();
                if (!mapD.isEmpty()) {
                }
                break;
            case 25:
                ((Integer) obj2).getClass();
                s82.b0(dl0.J(1), (gf1) obj);
                break;
            case 26:
                ((Integer) obj2).getClass();
                s82.f(dl0.J(1), (gf1) obj);
                break;
            case 27:
                ((Integer) obj2).getClass();
                s82.f(dl0.J(1), (gf1) obj);
                break;
            case 28:
                ((Integer) obj2).getClass();
                s82.B(dl0.J(1), (gf1) obj);
                break;
            default:
                ((Integer) obj2).getClass();
                s82.E(dl0.J(1), (gf1) obj);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ jk0(int i, byte b) {
        this.a = b;
    }
}
