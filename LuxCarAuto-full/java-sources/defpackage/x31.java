package defpackage;

import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x31 implements oq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ String d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ String f;
    public final /* synthetic */ String g;

    public /* synthetic */ x31(fu fuVar, ArrayList arrayList, String str, ex4 ex4Var, String str2, String str3) {
        this.b = fuVar;
        this.c = arrayList;
        this.d = str;
        this.e = ex4Var;
        this.f = str2;
        this.g = str3;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        Object w31Var;
        ex4 ex4Var;
        ArrayList arrayList;
        String str;
        fu fuVar;
        ArrayList arrayList2;
        String str2;
        sv7 sv7Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    String strR = u67.r("Save to library");
                    ba7 ba7Var = x97.a;
                    j63 j63Var = x97.o().a;
                    ArrayList arrayList3 = this.c;
                    boolean z = !arrayList3.isEmpty();
                    fu fuVar2 = this.b;
                    boolean zK = ir2Var.k(fuVar2);
                    String str3 = this.d;
                    boolean zI = zK | ir2Var.i(str3) | ir2Var.k(arrayList3);
                    Object objR = ir2Var.R();
                    ex4 ex4Var2 = this.e;
                    if (zI || objR == dv8Var) {
                        objR = new w31(fuVar2, ex4Var2, str3, arrayList3);
                        ir2Var.n0(objR);
                    }
                    al3.e(strR, j63Var, false, z, null, 36.0f, (wp2) objR, ir2Var, 196608, 20);
                    String strR2 = u67.r("Share");
                    j63 j63Var2 = x97.A().a;
                    boolean zK2 = ir2Var.k(fuVar2) | ir2Var.i(str3);
                    String str4 = this.g;
                    boolean zI2 = zK2 | ir2Var.i(str4) | ir2Var.k(arrayList3);
                    String str5 = this.f;
                    boolean zI3 = zI2 | ir2Var.i(str5);
                    Object objR2 = ir2Var.R();
                    if (zI3 || objR2 == dv8Var) {
                        objR2 = new v8(fuVar2, arrayList3, str3, ex4Var2, str4, str5);
                        ir2Var.n0(objR2);
                    }
                    al3.e(strR2, j63Var2, false, false, null, 36.0f, (wp2) objR2, ir2Var, 196608, 28);
                } else {
                    ir2Var.X();
                }
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ir2Var2.j(zBooleanValue) ? 4 : 2;
                }
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    fu fuVar3 = this.b;
                    boolean z2 = ((Settings) fuVar3.b.c.e.getValue()).N;
                    ArrayList arrayList4 = this.c;
                    String strB = (z2 || (sv7Var = (sv7) pa1.O(arrayList4)) == null) ? "" : sv7Var.b();
                    ex4 ex4Var3 = this.e;
                    sr5 sr5Var = (sr5) ex4Var3.getValue();
                    String str6 = this.d;
                    String str7 = sr5Var != null ? sr5Var.b : str6;
                    sr5 sr5Var2 = (sr5) ex4Var3.getValue();
                    String str8 = sr5Var2 != null ? sr5Var2.c : "";
                    sr5 sr5Var3 = (sr5) ex4Var3.getValue();
                    List listM = qa1.m(str8, sr5Var3 != null ? sr5Var3.d : "");
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj4 : listM) {
                        if (((String) obj4).length() > 0) {
                            arrayList5.add(obj4);
                        }
                    }
                    String strS = pa1.S(arrayList5, " · ", null, null, null, 62);
                    boolean z3 = !arrayList4.isEmpty();
                    boolean zK3 = ir2Var2.k(arrayList4) | ir2Var2.k(fuVar3) | ir2Var2.i(str6);
                    Object objR3 = ir2Var2.R();
                    if (zK3 || objR3 == dv8Var) {
                        ex4Var = ex4Var3;
                        w31Var = new w31(arrayList4, fuVar3, str6, ex4Var, (byte) 0);
                        arrayList = arrayList4;
                        str = str6;
                        ir2Var2.n0(w31Var);
                    } else {
                        w31Var = objR3;
                        arrayList = arrayList4;
                        ex4Var = ex4Var3;
                        str = str6;
                    }
                    wp2 wp2Var = (wp2) w31Var;
                    boolean zK4 = ir2Var2.k(arrayList) | ir2Var2.k(fuVar3) | ir2Var2.i(str);
                    Object objR4 = ir2Var2.R();
                    if (zK4 || objR4 == dv8Var) {
                        fuVar = fuVar3;
                        arrayList2 = arrayList;
                        str2 = str;
                        objR4 = new w31(arrayList2, fuVar, str2, ex4Var, (byte) 1);
                        ir2Var2.n0(objR4);
                    } else {
                        fuVar = fuVar3;
                        arrayList2 = arrayList;
                        str2 = str;
                    }
                    al3.c(strB, str7, strS, z3, wp2Var, (wp2) objR4, zBooleanValue, i29.k(-344857589, new x31(arrayList2, fuVar, str2, this.f, this.g, ex4Var), ir2Var2), ir2Var2, ((iIntValue2 << 18) & 3670016) | 12582912);
                } else {
                    ir2Var2.X();
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ x31(ArrayList arrayList, fu fuVar, String str, String str2, String str3, ex4 ex4Var) {
        this.c = arrayList;
        this.b = fuVar;
        this.d = str;
        this.f = str2;
        this.g = str3;
        this.e = ex4Var;
    }
}
