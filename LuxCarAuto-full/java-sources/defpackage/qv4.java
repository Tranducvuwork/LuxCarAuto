package defpackage;

import app.tubehaus.data.CardMeta;
import app.tubehaus.data.MusicData;
import app.tubehaus.data.SongMeta;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qv4 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ qv4(fu fuVar, ir5 ir5Var, boolean z, Float f, yp2 yp2Var, wp2 wp2Var, yp2 yp2Var2, wp2 wp2Var2, wp2 wp2Var3, int i) {
        this.k = fuVar;
        this.c = ir5Var;
        this.b = z;
        this.d = f;
        this.e = yp2Var;
        this.f = wp2Var;
        this.g = yp2Var2;
        this.h = wp2Var2;
        this.j = wp2Var3;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var;
        boolean z;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.j;
        Object obj4 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.f;
        Object obj7 = this.e;
        Object obj8 = this.d;
        Object obj9 = this.c;
        Object obj10 = this.k;
        switch (b) {
            case 0:
                ex4 ex4Var = (ex4) obj9;
                ex4 ex4Var2 = (ex4) obj8;
                fu fuVar = (fu) obj10;
                ex4 ex4Var3 = (ex4) obj7;
                ex4 ex4Var4 = (ex4) obj6;
                ex4 ex4Var5 = (ex4) obj5;
                ex4 ex4Var6 = (ex4) obj4;
                ex4 ex4Var7 = (ex4) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, lr4VarD);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(nl3.d0);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, lb1VarA);
                    g39.e(dr4.h, ir2Var2, jj5VarO);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE);
                    yd1 yd1VarK = i29.k(-1937581837, new lo3((byte) 10, ex4Var, ex4Var2, (Object) fuVar, (Object) ex4Var3), ir2Var2);
                    int length = ((String) ex4Var2.getValue()).length();
                    boolean z2 = this.b;
                    if (length > 0 || z2) {
                        ir2Var2.d0(1547962249);
                        yd1VarK.a(n79.j(16.0f, 8.0f, ir4Var), ir2Var2, 54);
                    } else {
                        ir2Var2.d0(742245203);
                    }
                    ir2Var2.s(false);
                    int length2 = ((String) ex4Var2.getValue()).length();
                    dv8 dv8Var = xf1.a;
                    if (length2 == 0 && z2) {
                        ir2Var2.d0(1547966270);
                        List list = ((MusicData) ex4Var4.getValue()).b;
                        boolean zI = ir2Var2.i(ex4Var) | ir2Var2.i(ex4Var2) | ir2Var2.k(fuVar);
                        Object objR = ir2Var2.R();
                        if (zI || objR == dv8Var) {
                            objR = new fv4((byte) 0, fuVar, ex4Var, ex4Var2, ex4Var3);
                            ir2Var2.n0(objR);
                        }
                        zv4.j(list, (yp2) objR, ir2Var2, 0);
                        ir2Var2.s(false);
                        ir2Var = ir2Var2;
                        z = true;
                    } else if (((String) ex4Var2.getValue()).length() == 0) {
                        ir2Var2.d0(1547969001);
                        List list2 = ((MusicData) ex4Var4.getValue()).a;
                        ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(e99.j((SongMeta) it.next()));
                        }
                        List<CardMeta> list3 = ((MusicData) ex4Var4.getValue()).c;
                        ArrayList arrayList2 = new ArrayList(qa1.e(list3, 10));
                        for (CardMeta cardMeta : list3) {
                            cardMeta.getClass();
                            arrayList2.add(new pu4(cardMeta.a, cardMeta.b, cardMeta.c, cardMeta.d, cardMeta.e));
                        }
                        List list4 = ((MusicData) ex4Var4.getValue()).b;
                        List list5 = ((MusicData) ex4Var4.getValue()).d;
                        ArrayList arrayList3 = new ArrayList(qa1.e(list5, 10));
                        Iterator it2 = list5.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(e99.j((SongMeta) it2.next()));
                        }
                        boolean zI2 = ir2Var2.i(ex4Var) | ir2Var2.i(ex4Var2) | ir2Var2.k(fuVar);
                        Object objR2 = ir2Var2.R();
                        if (zI2 || objR2 == dv8Var) {
                            objR2 = new fv4((byte) 1, fuVar, ex4Var, ex4Var2, ex4Var3);
                            ir2Var2.n0(objR2);
                        }
                        z = true;
                        zv4.d(fuVar, arrayList, arrayList2, list4, arrayList3, (yp2) objR2, yd1VarK, ir2Var2, 1572872);
                        ir2Var = ir2Var2;
                        ir2Var.s(false);
                    } else {
                        ir2Var = ir2Var2;
                        z = true;
                        if (((Boolean) ex4Var5.getValue()).booleanValue() && ((cv4) ex4Var3.getValue()) == null) {
                            ir2Var.d0(1547975099);
                            rp8.c(n79.i(dv6.f(ir4Var, 1.0f), 32.0f), ir2Var, 6, 0);
                            ir2Var.s(false);
                        } else if (((Boolean) ex4Var6.getValue()).booleanValue() && ((cv4) ex4Var3.getValue()) == null) {
                            ir2Var.d0(1547977888);
                            String strR = u67.r("Couldn't search. Check the connection and try again.");
                            Object objR3 = ir2Var.R();
                            if (objR3 == dv8Var) {
                                objR3 = new g74(ex4Var7, (byte) 6);
                                ir2Var.n0(objR3);
                            }
                            rp8.f(strR, (wp2) objR3, ir2Var, 48);
                            ir2Var.s(false);
                        } else {
                            ir2Var.d0(742783022);
                            cv4 cv4Var = (cv4) ex4Var3.getValue();
                            if (cv4Var == null) {
                                ir2Var.d0(742783021);
                            } else {
                                ir2Var.d0(742783022);
                                zv4.f(fuVar, cv4Var, ir2Var, 8);
                            }
                            ir2Var.s(false);
                            ir2Var.s(false);
                        }
                    }
                    ir2Var.s(z);
                } else {
                    ir2Var2.X();
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                q49.d((ev2) obj9, (lr4) obj8, (on3) obj7, (ed5) obj6, (pu) obj5, (ou) obj4, (pt1) obj3, this.b, (yp2) obj10, (ir2) obj, lb9.b(3073));
                break;
            default:
                ((Integer) obj2).getClass();
                aq5.m((fu) obj10, (ir5) obj9, this.b, (Float) obj8, (yp2) obj7, (wp2) obj6, (yp2) obj5, (wp2) obj4, (wp2) obj3, (ir2) obj, lb9.b(113467401));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ qv4(ev2 ev2Var, lr4 lr4Var, on3 on3Var, ed5 ed5Var, pu puVar, ou ouVar, pt1 pt1Var, boolean z, yp2 yp2Var, int i) {
        this.c = ev2Var;
        this.d = lr4Var;
        this.e = on3Var;
        this.f = ed5Var;
        this.g = puVar;
        this.h = ouVar;
        this.j = pt1Var;
        this.b = z;
        this.k = yp2Var;
    }

    public /* synthetic */ qv4(boolean z, ex4 ex4Var, ex4 ex4Var2, fu fuVar, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6, ex4 ex4Var7) {
        this.b = z;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.k = fuVar;
        this.e = ex4Var3;
        this.f = ex4Var4;
        this.g = ex4Var5;
        this.h = ex4Var6;
        this.j = ex4Var7;
    }
}
