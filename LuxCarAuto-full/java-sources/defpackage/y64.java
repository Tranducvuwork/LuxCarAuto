package defpackage;

import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y64 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ yp2 c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ y64(List list, yp2 yp2Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = list;
        this.c = yp2Var;
        this.d = ex4Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        yp2 yp2Var = this.c;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        ex4 ex4Var = this.d;
        List<String> list = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    Object objR = ir2Var.R();
                    if (objR == dv8Var) {
                        objR = new ps3(ex4Var, DerValue.tag_GeneralizedTime);
                        ir2Var.n0(objR);
                    }
                    p74.a0(list, yp2Var, (wp2) objR, ir2Var, MLKEMEngine.KyberPolyBytes);
                } else {
                    ir2Var.X();
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    List listX0 = p74.x0(ir2Var2);
                    ir2Var2.d0(-1574772252);
                    ArrayList arrayList = new ArrayList();
                    for (String str : list) {
                        Object objR2 = ir2Var2.R();
                        if (objR2 == dv8Var) {
                            objR2 = new ps3(ex4Var, (byte) 29);
                            ir2Var2.n0(objR2);
                        }
                        ri7 ri7VarC0 = p74.C0(str, listX0, this.c, (wp2) objR2, ir2Var2, 3072);
                        if (ri7VarC0 != null) {
                            arrayList.add(ri7VarC0);
                        }
                    }
                    ir2Var2.s(false);
                    if (arrayList.isEmpty()) {
                        ir2Var2.d0(-1574768202);
                        p74.A(0, 0L, ir2Var2, wk8.d(R.string.shortcuts_home_empty, ir2Var2));
                    } else {
                        ir2Var2.d0(-1574766290);
                        p74.h0(arrayList, ir2Var2, 0);
                    }
                    ir2Var2.s(false);
                } else {
                    ir2Var2.X();
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        oe5 oe5Var = (oe5) it.next();
                        String str2 = (String) oe5Var.a;
                        yd1 yd1VarK = i29.k(1118263299, new wh6((byte) 4, (String) oe5Var.b), ir2Var3);
                        boolean zI = ir2Var3.i(yp2Var) | ir2Var3.i(str2);
                        Object objR3 = ir2Var3.R();
                        if (zI || objR3 == dv8Var) {
                            objR3 = new fp5((Object) yp2Var, (Object) str2, (Object) ex4Var, (byte) 8);
                            ir2Var3.n0(objR3);
                        }
                        zj.b(yd1VarK, (wp2) objR3, null, null, null, false, null, null, ir2Var3, 6, 508);
                    }
                } else {
                    ir2Var3.X();
                }
                break;
        }
        return vq7Var;
    }
}
