package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gb implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ gb(fu fuVar, bb1 bb1Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6, ArrayList arrayList, List list, boolean z) {
        this.c = fuVar;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.k = bb1Var;
        this.f = ex4Var3;
        this.l = arrayList;
        this.m = list;
        this.b = z;
        this.g = ex4Var4;
        this.h = ex4Var5;
        this.j = ex4Var6;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        Object obj6 = this.j;
        Object obj7 = this.h;
        Object obj8 = this.g;
        Object obj9 = this.f;
        Object obj10 = this.e;
        Object obj11 = this.d;
        Object obj12 = this.c;
        switch (b) {
            case 0:
                fu fuVar = (fu) obj12;
                ex4 ex4Var = (ex4) obj11;
                ex4 ex4Var2 = (ex4) obj10;
                bb1 bb1Var = (bb1) obj5;
                ex4 ex4Var3 = (ex4) obj9;
                ArrayList arrayList = (ArrayList) obj4;
                List list = (List) obj3;
                ex4 ex4Var4 = (ex4) obj8;
                ex4 ex4Var5 = (ex4) obj7;
                ex4 ex4Var6 = (ex4) obj6;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
                    ed5 ed5VarC = n79.c(0.0f, 0.0f, 0.0f, 24.0f, 7);
                    boolean zK = ir2Var.k(fuVar) | ir2Var.i(ex4Var) | ir2Var.i(ex4Var2) | ir2Var.i(bb1Var) | ir2Var.i(ex4Var3) | ir2Var.k(arrayList) | ir2Var.k(list);
                    boolean z = this.b;
                    boolean zJ = zK | ir2Var.j(z);
                    Object objR = ir2Var.R();
                    if (zJ || objR == xf1.a) {
                        objR = new lb(fuVar, bb1Var, ex4Var, ex4Var4, ex4Var5, ex4Var6, ex4Var2, ex4Var3, arrayList, list, z);
                        ir2Var.n0(objR);
                    }
                    q49.c(lr4VarD, null, ed5VarC, null, null, null, false, (yp2) objR, ir2Var, 390, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                z69.a((pv1) obj12, (lr4) obj11, (ed5) obj10, (dr4) obj9, (oi0) obj8, (rx6) obj7, this.b, (ov1) obj6, (ot4) obj5, (zi) obj4, (yd1) obj3, (ir2) obj, lb9.b(1572865));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ gb(pv1 pv1Var, lr4 lr4Var, ed5 ed5Var, dr4 dr4Var, oi0 oi0Var, rx6 rx6Var, boolean z, ov1 ov1Var, ot4 ot4Var, zi ziVar, yd1 yd1Var, int i) {
        this.c = pv1Var;
        this.d = lr4Var;
        this.e = ed5Var;
        this.f = dr4Var;
        this.g = oi0Var;
        this.h = rx6Var;
        this.b = z;
        this.j = ov1Var;
        this.k = ot4Var;
        this.l = ziVar;
        this.m = yd1Var;
    }
}
