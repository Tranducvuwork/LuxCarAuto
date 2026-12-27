package defpackage;

import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jz6 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ jz6(ex4 ex4Var, String str, fu fuVar) {
        this.a = (byte) 3;
        this.d = ex4Var;
        this.b = str;
        this.c = fuVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        ir2 ir2Var;
        String str;
        String str2;
        ir2 ir2Var2;
        byte b = this.a;
        byte b2 = 26;
        byte b3 = 7;
        byte b4 = 8;
        fu fuVar = this.c;
        String str3 = this.b;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        ex4 ex4Var = this.d;
        Object[] objArr = 0;
        switch (b) {
            case 0:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((vj2) obj).getClass();
                if (!ir2Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var3.X();
                } else {
                    ir2Var3.d0(1918171823);
                    ArrayList arrayList = kz6.b;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj4 = arrayList.get(i);
                        i++;
                        oe5 oe5Var = (oe5) obj4;
                        String str4 = (String) oe5Var.a;
                        List list = (List) oe5Var.b;
                        boolean z = ((Settings) ex4Var.getValue()).k2 && str3.equals(str4);
                        boolean zK = ir2Var3.k(fuVar) | ir2Var3.k(list);
                        Object objR = ir2Var3.R();
                        if (zK || objR == dv8Var) {
                            objR = new w65(list, fuVar, b2);
                            ir2Var3.n0(objR);
                        }
                        t71.d(z, (wp2) objR, i29.k(666449590, new wh6((byte) 7, str4), ir2Var3), null, true, null, null, null, null, ir2Var3, MLKEMEngine.KyberPolyBytes, 4072);
                    }
                    ir2Var3.s(false);
                    if (str3.equals("custom")) {
                        ir2Var3.d0(1918183702);
                        boolean z2 = ((Settings) ex4Var.getValue()).k2;
                        boolean zK2 = ir2Var3.k(fuVar);
                        Object objR2 = ir2Var3.R();
                        if (zK2 || objR2 == dv8Var) {
                            objR2 = new kq6(fuVar, (byte) 4);
                            ir2Var3.n0(objR2);
                        }
                        t71.d(z2, (wp2) objR2, wy8.d, null, true, null, null, null, null, ir2Var3, MLKEMEngine.KyberPolyBytes, 4072);
                    } else {
                        ir2Var3.d0(-665732060);
                    }
                    ir2Var3.s(false);
                }
                break;
            case 1:
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((bp) obj).getClass();
                if (!ir2Var4.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var4.X();
                } else {
                    lr4 lr4VarB = jj8.b(dv6.d(ir4.b, 1.0f), ((bb1) ir2Var4.m(db1.a)).n, p89.a);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var4.T);
                    jj5 jj5VarO = ir2Var4.o();
                    lr4 lr4VarE = s29.e(ir2Var4, lr4VarB);
                    rf1.A.getClass();
                    ir2Var4.h0();
                    if (ir2Var4.S) {
                        ir2Var4.n(nl3.d0);
                    } else {
                        ir2Var4.q0();
                    }
                    g39.e(dr4.j, ir2Var4, lc4VarC);
                    g39.e(dr4.h, ir2Var4, jj5VarO);
                    g39.e(dr4.k, ir2Var4, Integer.valueOf(iHashCode));
                    g39.d(ir2Var4);
                    g39.e(dr4.g, ir2Var4, lr4VarE);
                    String str5 = this.b;
                    if (str5 != null) {
                        ir2Var4.d0(1579077863);
                        boolean zI = ir2Var4.i(ex4Var);
                        Object objR3 = ir2Var4.R();
                        if (zI || objR3 == dv8Var) {
                            objR3 = new lk7(ex4Var, (byte) 26);
                            ir2Var4.n0(objR3);
                        }
                        c28.c(this.c, str5, null, null, null, (wp2) objR3, ir2Var4, 8, 28);
                        ir2Var = ir2Var4;
                    } else {
                        ir2Var = ir2Var4;
                        ir2Var.d0(1706821549);
                    }
                    ir2Var.s(false);
                    ir2Var.s(true);
                }
                break;
            case 2:
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var5.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ir2Var5.X();
                } else {
                    vy1 vy1VarM = fuVar.z.m();
                    String str6 = vy1VarM != null ? vy1VarM.j : null;
                    if (str6 == null) {
                        str6 = "";
                    }
                    str = ((Settings) fuVar.b.c.e.getValue()).F ? null : str6;
                    str2 = str != null ? str : "";
                    boolean zI2 = ir2Var5.i(ex4Var);
                    Object objR4 = ir2Var5.R();
                    if (zI2 || objR4 == dv8Var) {
                        objR4 = new j28(ex4Var, objArr == true ? 1 : 0);
                        ir2Var5.n0(objR4);
                    }
                    c28.d(str3, str2, (wp2) objR4, ir2Var5, 0);
                }
                break;
            case 3:
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((bp) obj).getClass();
                if (!ir2Var6.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ir2Var6.X();
                } else {
                    boolean zI3 = ir2Var6.i(ex4Var);
                    Object objR5 = ir2Var6.R();
                    if (zI3 || objR5 == dv8Var) {
                        objR5 = new j28(ex4Var, b3);
                        ir2Var6.n0(objR5);
                    }
                    g38.d((wp2) objR5, i29.k(-1814187798, new jz6(fuVar, ex4Var, str3, (byte) 5), ir2Var6), ir2Var6, 48);
                }
                break;
            case 4:
                ir2 ir2Var7 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var7.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    ir2Var7.X();
                } else {
                    vy1 vy1VarM2 = fuVar.z.m();
                    String str7 = vy1VarM2 != null ? vy1VarM2.j : null;
                    if (str7 == null) {
                        str7 = "";
                    }
                    str = ((Settings) fuVar.b.c.e.getValue()).F ? null : str7;
                    str2 = str != null ? str : "";
                    boolean zI4 = ir2Var7.i(ex4Var);
                    Object objR6 = ir2Var7.R();
                    if (zI4 || objR6 == dv8Var) {
                        objR6 = new j28(ex4Var, b4);
                        ir2Var7.n0(objR6);
                    }
                    c28.d(str3, str2, (wp2) objR6, ir2Var7, 0);
                }
                break;
            default:
                lr4 lr4Var = (lr4) obj;
                ir2 ir2Var8 = (ir2) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                lr4Var.getClass();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ir2Var8.i(lr4Var) ? 4 : 2;
                }
                if (!ir2Var8.U(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    ir2Var8.X();
                } else {
                    String str8 = this.b;
                    if (str8 != null) {
                        ir2Var8.d0(322249291);
                        boolean zI5 = ir2Var8.i(ex4Var);
                        Object objR7 = ir2Var8.R();
                        if (zI5 || objR7 == dv8Var) {
                            objR7 = new j28(ex4Var, (byte) 10);
                            ir2Var8.n0(objR7);
                        }
                        c28.c(this.c, str8, null, lr4Var, null, (wp2) objR7, ir2Var8, 8 | ((iIntValue6 << 9) & 7168), 20);
                        ir2Var2 = ir2Var8;
                    } else {
                        ir2Var2 = ir2Var8;
                        ir2Var2.d0(1399855896);
                    }
                    ir2Var2.s(false);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ jz6(fu fuVar, ex4 ex4Var, String str, byte b) {
        this.a = b;
        this.b = str;
        this.c = fuVar;
        this.d = ex4Var;
    }
}
