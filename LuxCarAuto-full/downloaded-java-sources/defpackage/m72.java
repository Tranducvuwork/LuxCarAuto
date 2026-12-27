package defpackage;

import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m72 implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ vj2 d;

    public /* synthetic */ m72(List list, yd1 yd1Var, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = list;
        this.c = yd1Var;
        this.d = vj2Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        a94 a94Var = a94.a;
        wj wjVar = fl0.a;
        vj2 vj2Var = this.d;
        List<String> list = this.b;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    List listR0 = s82.r0(gf1Var);
                    gf1Var.X(2132732773);
                    ArrayList arrayList = new ArrayList();
                    for (String str : list) {
                        Object objL = gf1Var.L();
                        if (objL == wjVar) {
                            objL = new qw1(vj2Var, (byte) 18);
                            gf1Var.h0(objL);
                        }
                        q44 q44VarW0 = s82.w0(str, listR0, this.c, (wd1) objL, gf1Var, 3072);
                        if (q44VarW0 != null) {
                            arrayList.add(q44VarW0);
                        }
                    }
                    gf1Var.q(false);
                    if (arrayList.isEmpty()) {
                        gf1Var.X(2132736823);
                        s82.x(0, 0L, gf1Var, uh3.r(R.string.shortcuts_home_empty, gf1Var));
                    } else {
                        gf1Var.X(2132738735);
                        s82.d0(arrayList, gf1Var, 0);
                    }
                    gf1Var.q(false);
                } else {
                    gf1Var.R();
                }
                break;
            default:
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    Object objL2 = gf1Var2.L();
                    if (objL2 == wjVar) {
                        objL2 = new qw1(vj2Var, DerValue.tag_GeneralizedTime);
                        gf1Var2.h0(objL2);
                    }
                    s82.W(list, this.c, (wd1) objL2, gf1Var2, MLKEMEngine.KyberPolyBytes);
                } else {
                    gf1Var2.R();
                }
                break;
        }
        return a94Var;
    }
}
