package defpackage;

import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e62 implements ne1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ List b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ e62(int i, yd1 yd1Var, List list, String str, ei0 ei0Var) {
        this.c = i;
        this.d = yd1Var;
        this.b = list;
        this.e = str;
        this.f = ei0Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        ListIterator listIterator;
        gu2 gu2Var;
        byte b = this.a;
        a94 a94Var = a94.a;
        wj wjVar = fl0.a;
        Object obj4 = this.f;
        Object obj5 = this.e;
        final int i = this.c;
        Object obj6 = this.d;
        final List list = this.b;
        switch (b) {
            case 0:
                final yd1 yd1Var = (yd1) obj6;
                String str = (String) obj5;
                ei0 ei0Var = (ei0) obj4;
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    gf1Var.R();
                } else {
                    boolean z = i > 0;
                    boolean zG = gf1Var.g(yd1Var) | gf1Var.i(list) | gf1Var.e(i);
                    Object objL = gf1Var.L();
                    if (zG || objL == wjVar) {
                        final byte b2 = 0;
                        objL = new wd1() { // from class: f62
                            @Override // defpackage.wd1
                            public final Object invoke() {
                                byte b3 = b2;
                                a94 a94Var2 = a94.a;
                                int i2 = i;
                                List list2 = list;
                                yd1 yd1Var2 = yd1Var;
                                switch (b3) {
                                    case 0:
                                        ArrayList arrayListS0 = sh0.S0(list2);
                                        arrayListS0.add(i2 - 1, arrayListS0.remove(i2));
                                        yd1Var2.invoke(arrayListS0);
                                        break;
                                    default:
                                        ArrayList arrayListS02 = sh0.S0(list2);
                                        arrayListS02.add(i2 + 1, arrayListS02.remove(i2));
                                        yd1Var2.invoke(arrayListS02);
                                        break;
                                }
                                return a94Var2;
                            }
                        };
                        gf1Var.h0(objL);
                    }
                    dl0.j((wd1) objL, null, z, null, null, be2.b0, gf1Var, 1572864, 58);
                    boolean z2 = i < cd.D(list);
                    boolean zG2 = gf1Var.g(yd1Var) | gf1Var.i(list) | gf1Var.e(i);
                    Object objL2 = gf1Var.L();
                    if (zG2 || objL2 == wjVar) {
                        final byte b3 = 1;
                        objL2 = new wd1() { // from class: f62
                            @Override // defpackage.wd1
                            public final Object invoke() {
                                byte b32 = b3;
                                a94 a94Var2 = a94.a;
                                int i2 = i;
                                List list2 = list;
                                yd1 yd1Var2 = yd1Var;
                                switch (b32) {
                                    case 0:
                                        ArrayList arrayListS0 = sh0.S0(list2);
                                        arrayListS0.add(i2 - 1, arrayListS0.remove(i2));
                                        yd1Var2.invoke(arrayListS0);
                                        break;
                                    default:
                                        ArrayList arrayListS02 = sh0.S0(list2);
                                        arrayListS02.add(i2 + 1, arrayListS02.remove(i2));
                                        yd1Var2.invoke(arrayListS02);
                                        break;
                                }
                                return a94Var2;
                            }
                        };
                        gf1Var.h0(objL2);
                    }
                    dl0.j((wd1) objL2, null, z2, null, null, be2.c0, gf1Var, 1572864, 58);
                    boolean zG3 = gf1Var.g(yd1Var) | gf1Var.i(list) | gf1Var.g(str);
                    Object objL3 = gf1Var.L();
                    if (zG3 || objL3 == wjVar) {
                        objL3 = new g62(yd1Var, list, str, (byte) 0);
                        gf1Var.h0(objL3);
                    }
                    dl0.j((wd1) objL3, null, false, null, null, ru2.C(-1851657801, new pk1(ei0Var, (byte) 1), gf1Var), gf1Var, 1572864, 62);
                }
                break;
            default:
                xk1 xk1Var = v74.C;
                s90 s90Var = (s90) obj6;
                uu2 uu2Var = (uu2) obj5;
                th thVar = (th) obj4;
                n30 n30Var = (n30) obj;
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                n30Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= gf1Var2.g(n30Var) ? 4 : 2;
                }
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    gf1Var2.R();
                } else if (list != null) {
                    boolean zIsEmpty = list.isEmpty();
                    rg2 rg2Var = rg2.a;
                    if (!zIsEmpty) {
                        gf1Var2.X(1931988412);
                        gf1Var2.q(false);
                        float f = ((sz0) s33.i(n30Var.b(), new sz0(n30Var.c()))).a;
                        float f2 = 0.14f * f;
                        float fC = n30Var.c() - f2;
                        float fB = n30Var.b() - f2;
                        cc3 cc3VarB = dc3.b(((sz0) xn0.v(new sz0(f * 0.07f), new sz0(14.0f), new sz0(28.0f))).a);
                        float fH0 = ((yv0) gf1Var2.k(wl0.h)).h0(n30Var.c()) * 0.42f;
                        float f3 = -0.035f;
                        if (i != 1) {
                            gf1Var2.X(1933032988);
                            gf1Var2.q(false);
                            int iG = uu2Var.g() % i;
                            q22 q22VarM = cd.m();
                            if (i > 2) {
                                q22VarM.add(new gu2(list.get((iG + 2) % i), 2));
                            }
                            q22VarM.add(new gu2(list.get((iG + 1) % i), 1));
                            q22VarM.add(new gu2(list.get(iG), 0));
                            ListIterator listIterator2 = cd.j(q22VarM).listIterator(0);
                            while (true) {
                                bk1 bk1Var = (bk1) listIterator2;
                                if (bk1Var.hasNext()) {
                                    gu2 gu2Var2 = (gu2) bk1Var.next();
                                    File file = (File) gu2Var2.a;
                                    int iIntValue3 = ((Number) gu2Var2.b).intValue();
                                    gf1Var2.V(1236444634, file);
                                    boolean zI = gf1Var2.i(thVar) | gf1Var2.e(iIntValue3) | gf1Var2.d(f3) | gf1Var2.d(-0.03f) | gf1Var2.d(fH0);
                                    Object objL4 = gf1Var2.L();
                                    if (zI || objL4 == wjVar) {
                                        objL4 = new e53(thVar, iIntValue3, fH0);
                                        gf1Var2.h0(objL4);
                                    }
                                    yd1 yd1Var2 = (yd1) objL4;
                                    boolean zE = gf1Var2.e(iIntValue3) | gf1Var2.i(thVar);
                                    Object objL5 = gf1Var2.L();
                                    if (zE || objL5 == wjVar) {
                                        objL5 = new rf2(iIntValue3, thVar);
                                        gf1Var2.h0(objL5);
                                    }
                                    wd1 wd1Var = (wd1) objL5;
                                    boolean z3 = iIntValue3 == 0;
                                    boolean z4 = iIntValue3 <= 1;
                                    if (iIntValue3 == 0) {
                                        listIterator = listIterator2;
                                        gu2Var = new gu2(Integer.valueOf(iG), Integer.valueOf(i));
                                    } else {
                                        listIterator = listIterator2;
                                        gu2Var = null;
                                    }
                                    ei3.c(file, fC, fB, cc3VarB, yd1Var2, wd1Var, z3, z4, gu2Var, gf1Var2, 0, 0);
                                    gf1Var2.q(false);
                                    listIterator2 = listIterator;
                                    f3 = -0.035f;
                                }
                            }
                        } else {
                            gf1Var2.X(1932507321);
                            ug2 ug2VarL = fo3.l(fC, fB, rg2Var);
                            boolean zD = gf1Var2.d(-0.035f) | gf1Var2.d(-0.03f);
                            Object objL6 = gf1Var2.L();
                            if (zD || objL6 == wjVar) {
                                objL6 = new qb4((byte) 21);
                                gf1Var2.h0(objL6);
                            }
                            i30.a(tr1.j(k50.x(ru2.v(ug2VarL, (yd1) objL6), cc3VarB), k50.i(4284113522L), xk1Var), gf1Var2, 0);
                            File file2 = (File) list.get(0);
                            Object objL7 = gf1Var2.L();
                            if (objL7 == wjVar) {
                                objL7 = new qb4(DerValue.tag_IA5String);
                                gf1Var2.h0(objL7);
                            }
                            yd1 yd1Var3 = (yd1) objL7;
                            Object objL8 = gf1Var2.L();
                            if (objL8 == wjVar) {
                                objL8 = new lz3((byte) 13);
                                gf1Var2.h0(objL8);
                            }
                            ei3.c(file2, fC, fB, cc3VarB, yd1Var3, (wd1) objL8, true, false, null, gf1Var2, 1794048, MLKEMEngine.KyberPolyBytes);
                            gf1Var2.q(false);
                        }
                    } else {
                        gf1Var2.X(1931757772);
                        ug2 ug2VarJ = tr1.j(fo3.d(rg2Var, 1.0f), ur1.T(s90Var.a, gf1Var2), xk1Var);
                        ia2 ia2VarC = i30.c(pa.b, false);
                        int iHashCode = Long.hashCode(gf1Var2.T);
                        hy2 hy2VarM = gf1Var2.m();
                        ug2 ug2VarT = r92.T(gf1Var2, ug2VarJ);
                        yk0.A.getClass();
                        gf1Var2.b0();
                        if (gf1Var2.S) {
                            gf1Var2.l(rv1.X);
                        } else {
                            gf1Var2.k0();
                        }
                        jh3.x(pa.H, gf1Var2, ia2VarC);
                        jh3.x(pa.G, gf1Var2, hy2VarM);
                        jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
                        jh3.w(gf1Var2);
                        jh3.x(pa.F, gf1Var2, ug2VarT);
                        ei3.h(xn0.J(), uh3.r(R.string.wg_photos_empty, gf1Var2), gf1Var2, 0);
                        gf1Var2.q(true);
                        gf1Var2.q(false);
                    }
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ e62(List list, s90 s90Var, int i, uu2 uu2Var, th thVar) {
        this.b = list;
        this.d = s90Var;
        this.c = i;
        this.e = uu2Var;
        this.f = thVar;
    }
}
