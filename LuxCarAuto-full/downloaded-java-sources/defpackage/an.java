package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import com.carluxury.auto.R;
import java.util.Iterator;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class an implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ List b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ an(fv fvVar, List list, yd1 yd1Var, vj2 vj2Var, uu2 uu2Var, vj2 vj2Var2) {
        this.e = fvVar;
        this.b = list;
        this.f = yd1Var;
        this.c = vj2Var;
        this.g = uu2Var;
        this.d = vj2Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        vj2 vj2Var;
        lk3 lk3Var;
        vj2 vj2Var2;
        Object next;
        Object sa3Var;
        Object obj3;
        List list;
        byte b = this.a;
        wj wjVar = fl0.a;
        a94 a94Var = a94.a;
        int i = 0;
        Object obj4 = this.g;
        Object obj5 = this.d;
        Object obj6 = this.c;
        Object obj7 = this.f;
        Object obj8 = this.e;
        switch (b) {
            case 0:
                lk3 lk3Var2 = (lk3) obj8;
                String str = (String) obj7;
                vj2 vj2Var3 = (vj2) obj6;
                Context context = (Context) obj4;
                vj2 vj2Var4 = (vj2) obj5;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    String strR = uh3.r(R.string.assistant_builtin_title, gf1Var);
                    String strR2 = uh3.r(R.string.assistant_has_car_app_subtitle, gf1Var);
                    boolean zBooleanValue = ((Boolean) vj2Var3.getValue()).booleanValue();
                    boolean zI = gf1Var.i(lk3Var2);
                    Object objL = gf1Var.L();
                    if (zI || objL == wjVar) {
                        objL = new k(lk3Var2, vj2Var3, (byte) 9);
                        gf1Var.h0(objL);
                    }
                    k50.c(strR, strR2, null, zBooleanValue, (wd1) objL, gf1Var, MLKEMEngine.KyberPolyBytes);
                    List<sm> list2 = this.b;
                    if (str != null) {
                        Iterator it = list2.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next = it.next();
                                if (((sm) next).a.equals(str)) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        sm smVar = (sm) next;
                        if (smVar == null || (obj3 = smVar.b) == null) {
                            context.getClass();
                            try {
                                PackageManager packageManager = context.getPackageManager();
                                sa3Var = packageManager.getApplicationInfo(str, 0).loadLabel(packageManager).toString();
                            } catch (Throwable th) {
                                sa3Var = new sa3(th);
                            }
                            objF = (String) (sa3Var instanceof sa3 ? null : sa3Var);
                            if (objF == null) {
                                objF = str;
                            }
                        } else {
                            objF = obj3;
                        }
                    }
                    String strR3 = uh3.r(R.string.assistant_same_as_phone, gf1Var);
                    if (objF == null) {
                        objF = a30.f(gf1Var, 279645225, R.string.assistant_no_default, gf1Var, false);
                    } else {
                        gf1Var.X(279644729);
                        gf1Var.q(false);
                    }
                    String str2 = objF;
                    boolean z = !((Boolean) vj2Var3.getValue()).booleanValue() && ((String) vj2Var4.getValue()) == null;
                    boolean zI2 = gf1Var.i(lk3Var2);
                    Object objL2 = gf1Var.L();
                    if (zI2 || objL2 == wjVar) {
                        objL2 = new g5((Object) lk3Var2, vj2Var4, vj2Var3, (byte) 5);
                        gf1Var.h0(objL2);
                    }
                    k50.c(strR3, str2, null, z, (wd1) objL2, gf1Var, MLKEMEngine.KyberPolyBytes);
                    String strR4 = uh3.r(R.string.assistant_opens_on_phone, gf1Var);
                    gf1Var.X(279653447);
                    for (sm smVar2 : list2) {
                        String str3 = smVar2.b;
                        boolean z2 = !((Boolean) vj2Var3.getValue()).booleanValue() && ur1.n((String) vj2Var4.getValue(), smVar2.a);
                        boolean zI3 = gf1Var.i(lk3Var2) | gf1Var.i(smVar2);
                        Object objL3 = gf1Var.L();
                        if (zI3 || objL3 == wjVar) {
                            lk3 lk3Var3 = lk3Var2;
                            vj2Var = vj2Var3;
                            lk3Var = lk3Var3;
                            vj2Var2 = vj2Var4;
                            objL3 = new v3((Object) smVar2, (Object) lk3Var, (Object) vj2Var2, (Object) vj2Var, (byte) 9);
                            gf1Var.h0(objL3);
                        } else {
                            lk3 lk3Var4 = lk3Var2;
                            vj2Var = vj2Var3;
                            lk3Var = lk3Var4;
                            vj2Var2 = vj2Var4;
                        }
                        gf1 gf1Var2 = gf1Var;
                        k50.c(str3, strR4, smVar2, z2, (wd1) objL3, gf1Var2, 512);
                        vj2 vj2Var5 = vj2Var;
                        lk3Var2 = lk3Var;
                        vj2Var3 = vj2Var5;
                        vj2Var4 = vj2Var2;
                        gf1Var = gf1Var2;
                    }
                    gf1Var.q(false);
                    rg2 rg2Var = rg2.a;
                    t14.b(s33.j(8.0f, R.string.assistant_hint, gf1Var, gf1Var, rg2Var), null, ((ei0) gf1Var.k(hi0.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(m84.a)).l, gf1Var, 0, 0, 131066);
                    ph3.c(gf1Var, fo3.f(rg2Var, 12.0f));
                    gf1 gf1Var3 = gf1Var;
                    ul0.a(null, 0.0f, 0L, gf1Var3, 0, 7);
                    dl0.i(0, gf1Var);
                    ul0.a(null, 0.0f, 0L, gf1Var3, 0, 7);
                    k50.t(0, gf1Var);
                    ul0.a(null, 0.0f, 0L, gf1Var3, 0, 7);
                    k50.o(0, gf1Var);
                    break;
                } else {
                    gf1Var.R();
                }
                return a94Var;
            case 1:
                fv fvVar = (fv) obj8;
                yd1 yd1Var = (yd1) obj7;
                vj2 vj2Var6 = (vj2) obj6;
                uu2 uu2Var = (uu2) obj4;
                vj2 vj2Var7 = (vj2) obj5;
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (gf1Var4.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    kz0 kz0Var = fvVar.f;
                    kz0Var.getClass();
                    boolean z3 = kz0Var == kz0.d || kz0Var == kz0.e;
                    String strR5 = uh3.r(z3 ? R.string.as_dir_top : R.string.as_dir_left, gf1Var4);
                    String strR6 = uh3.r(z3 ? R.string.as_dir_bottom : R.string.as_dir_right, gf1Var4);
                    it0.y(uh3.s(R.string.as_above_divider_hint, new Object[]{strR5, strR6}, gf1Var4), gf1Var4, 0);
                    List list3 = (List) vj2Var6.getValue();
                    if (list3 == null) {
                        list3 = c41.a;
                    }
                    List list4 = list3;
                    boolean zG = gf1Var4.g(yd1Var);
                    Object objL4 = gf1Var4.L();
                    if (zG || objL4 == wjVar) {
                        objL4 = new fw(yd1Var);
                        gf1Var4.h0(objL4);
                    }
                    me1 me1Var = (me1) objL4;
                    boolean zG2 = gf1Var4.g(yd1Var);
                    Object objL5 = gf1Var4.L();
                    if (zG2 || objL5 == wjVar) {
                        objL5 = new wq(yd1Var, (byte) 21);
                        gf1Var4.h0(objL5);
                    }
                    yd1 yd1Var2 = (yd1) objL5;
                    Object objL6 = gf1Var4.L();
                    if (objL6 == wjVar) {
                        objL6 = new gw(uu2Var, (byte) 0);
                        gf1Var4.h0(objL6);
                    }
                    it0.r(this.b, list4, strR6, me1Var, yd1Var2, (yd1) objL6, gf1Var4, 196608);
                    String strR7 = uh3.r(R.string.as_add_to_dock, gf1Var4);
                    sm1 sm1VarO = tr1.o();
                    Object objL7 = gf1Var4.L();
                    if (objL7 == wjVar) {
                        objL7 = new ew(vj2Var7, (byte) 1);
                        gf1Var4.h0(objL7);
                    }
                    it0.e0(MLKEMEngine.KyberPolyBytes, (wd1) objL7, gf1Var4, sm1VarO, strR7);
                } else {
                    gf1Var4.R();
                }
                return a94Var;
            case 2:
                ((Integer) obj2).getClass();
                it0.r(this.b, (List) obj8, (String) obj7, (me1) obj6, (yd1) obj5, (yd1) obj4, (gf1) obj, dl0.J(196609));
                return a94Var;
            default:
                List list5 = (List) obj8;
                yd1 yd1Var3 = (yd1) obj7;
                wd1 wd1Var = (wd1) obj6;
                yd1 yd1Var4 = (yd1) obj5;
                ei0 ei0Var = (ei0) obj4;
                gf1 gf1Var5 = (gf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (gf1Var5.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    List list6 = this.b;
                    if (list6.isEmpty()) {
                        gf1Var5.X(1742742517);
                        t14.b(uh3.r(R.string.shortcuts_none, gf1Var5), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var5.k(m84.a)).k, gf1Var5, 0, 0, 131070);
                    } else {
                        gf1Var5.X(-1809470329);
                    }
                    gf1Var5.q(false);
                    for (Object obj9 : list6) {
                        int i2 = i + 1;
                        if (i < 0) {
                            cd.e0();
                            throw null;
                        }
                        String str4 = (String) obj9;
                        gf1 gf1Var6 = gf1Var5;
                        q44 q44VarW0 = s82.w0(str4, list5, yd1Var3, wd1Var, gf1Var6, MLKEMEngine.KyberPolyBytes);
                        if (q44VarW0 == null) {
                            list = list6;
                        } else {
                            list = list6;
                            s82.V(q44VarW0, ru2.C(-1337676127, new e62(i, yd1Var4, list, str4, ei0Var), gf1Var6), gf1Var6, 48);
                        }
                        gf1Var5 = gf1Var6;
                        i = i2;
                        list6 = list;
                    }
                } else {
                    gf1Var5.R();
                }
                return a94Var;
        }
    }

    public /* synthetic */ an(lk3 lk3Var, String str, List list, vj2 vj2Var, Context context, vj2 vj2Var2) {
        this.e = lk3Var;
        this.f = str;
        this.b = list;
        this.c = vj2Var;
        this.g = context;
        this.d = vj2Var2;
    }

    public /* synthetic */ an(List list, List list2, yd1 yd1Var, wd1 wd1Var, yd1 yd1Var2, ei0 ei0Var) {
        this.b = list;
        this.e = list2;
        this.f = yd1Var;
        this.c = wd1Var;
        this.d = yd1Var2;
        this.g = ei0Var;
    }

    public /* synthetic */ an(List list, List list2, String str, me1 me1Var, yd1 yd1Var, yd1 yd1Var2, int i) {
        this.b = list;
        this.e = list2;
        this.f = str;
        this.c = me1Var;
        this.d = yd1Var;
        this.g = yd1Var2;
    }
}
