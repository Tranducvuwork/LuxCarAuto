package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Library;
import app.tubehaus.data.Sub;
import app.tubehaus.data.SubGroup;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class at3 implements pq2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ ex4 f;

    public at3(List list, fu fuVar, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4) {
        this.a = list;
        this.b = fuVar;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
        this.f = ex4Var4;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        Sub sub;
        ir4 ir4Var;
        ex4 ex4Var;
        bf1 bf1Var;
        fu fuVar;
        dv8 dv8Var;
        boolean z;
        dv8 dv8Var2;
        sn3 sn3Var = (sn3) obj;
        int iIntValue = ((Number) obj2).intValue();
        ir2 ir2Var = (ir2) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        int i = (iIntValue2 & 6) == 0 ? (ir2Var.i(sn3Var) ? 4 : 2) | iIntValue2 : iIntValue2;
        if ((iIntValue2 & 48) == 0) {
            i |= ir2Var.g(iIntValue) ? 32 : 16;
        }
        if (ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Map.Entry entry = (Map.Entry) this.a.get(iIntValue);
            ir2Var.d0(-1936809928);
            String str = (String) entry.getKey();
            Sub sub2 = (Sub) entry.getValue();
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var2, 1.0f);
            boolean zI = ir2Var.i(str);
            fu fuVar2 = this.b;
            boolean zK = zI | ir2Var.k(fuVar2) | ir2Var.k(sub2);
            Object objR = ir2Var.R();
            dv8 dv8Var3 = xf1.a;
            if (zK || objR == dv8Var3) {
                ys3 ys3Var = new ys3(str, this.b, sub2, this.c, this.d);
                sub = sub2;
                ir2Var.n0(ys3Var);
                objR = ys3Var;
            } else {
                sub = sub2;
            }
            lr4 lr4VarL = n79.l(mk8.c(lr4VarF, false, null, null, (wp2) objR, 15), 16.0f, 4.0f, 4.0f, 4.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarL);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var2 = dr4.j;
            g39.e(bf1Var2, ir2Var, fa6VarA);
            bf1 bf1Var3 = dr4.h;
            g39.e(bf1Var3, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var4 = dr4.k;
            g39.e(bf1Var4, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var5 = dr4.g;
            g39.e(bf1Var5, ir2Var, lr4VarE);
            ex4 ex4Var2 = this.c;
            if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                ir2Var.d0(-2069437641);
                ex4 ex4Var3 = this.d;
                boolean zContains = ((Set) ex4Var3.getValue()).contains(str);
                boolean zI2 = ir2Var.i(str);
                Object objR2 = ir2Var.R();
                if (zI2 || objR2 == dv8Var3) {
                    ir4Var = ir4Var2;
                    objR2 = new wj3(str, ex4Var3, (byte) 9);
                    ir2Var.n0(objR2);
                } else {
                    ir4Var = ir4Var2;
                }
                yp2 yp2Var = (yp2) objR2;
                ex4Var = ex4Var2;
                bf1Var = bf1Var5;
                dv8Var = dv8Var3;
                fuVar = fuVar2;
                fz8.b(zContains, yp2Var, null, false, null, ir2Var, 0);
                ir2Var = ir2Var;
                z = false;
            } else {
                ir4Var = ir4Var2;
                ex4Var = ex4Var2;
                bf1Var = bf1Var5;
                fuVar = fuVar2;
                dv8Var = dv8Var3;
                z = false;
                ir2Var.d0(272038671);
            }
            ir2Var.s(z);
            fz8.a(sub.b, 40, null, ir2Var, 48, 4);
            lr4 lr4VarD = n79.m(ir4Var, 14.0f, 0.0f, 0.0f, 0.0f, 14).d(new em3(1.0f, true));
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarD);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var2, ir2Var, lb1VarA);
            g39.e(bf1Var3, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var4, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE2);
            String str2 = sub.a;
            ir2 ir2Var2 = ir2Var;
            Sub sub3 = sub;
            ex4 ex4Var4 = ex4Var;
            mf7.b(str2.length() == 0 ? str : str2, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var.m(np7.a)).j, ir2Var2, 0, 24960, 110590);
            ir2 ir2Var3 = ir2Var2;
            List list = ((Library) this.e.getValue()).h;
            ArrayList arrayList = new ArrayList();
            for (Object obj5 : list) {
                if (((SubGroup) obj5).b.contains(str)) {
                    arrayList.add(obj5);
                }
            }
            Object objR3 = ir2Var3.R();
            dv8 dv8Var4 = dv8Var;
            if (objR3 == dv8Var4) {
                objR3 = fc.k;
                ir2Var3.n0(objR3);
            }
            String strS = pa1.S(arrayList, ", ", null, null, (yp2) objR3, 30);
            if (strS.length() > 0) {
                ir2Var3.d0(1331767651);
                dv8Var2 = dv8Var4;
                mf7.b(strS, null, ((bb1) ir2Var3.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var3.m(np7.a)).l, ir2Var3, 0, 24960, 110586);
                ir2Var3 = ir2Var3;
                ir2Var3.s(false);
            } else {
                dv8Var2 = dv8Var4;
                ir2Var3.d0(1331942553);
                ir2Var3.s(false);
            }
            ir2Var3.s(true);
            if (((Boolean) ex4Var4.getValue()).booleanValue()) {
                ir2Var3.d0(272984047);
                ir2Var3.s(false);
            } else {
                ir2Var3.d0(272677488);
                boolean zI3 = ir2Var3.i(str);
                Object objR4 = ir2Var3.R();
                if (zI3 || objR4 == dv8Var2) {
                    objR4 = new ac(str, this.f, (byte) 1);
                    ir2Var3.n0(objR4);
                }
                jd9.c((wp2) objR4, null, false, null, null, fp8.o, ir2Var3, 1572864, 62);
                fu fuVar3 = fuVar;
                boolean zK2 = ir2Var3.k(fuVar3) | ir2Var3.i(str) | ir2Var3.k(sub3);
                Object objR5 = ir2Var3.R();
                if (zK2 || objR5 == dv8Var2) {
                    objR5 = new zs3(fuVar3, str, sub3, (byte) 0);
                    ir2Var3.n0(objR5);
                }
                jd9.c((wp2) objR5, null, false, null, null, fp8.p, ir2Var3, 1572864, 62);
                ir2Var3.s(false);
            }
            ir2Var3.s(true);
            ir2Var3.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
