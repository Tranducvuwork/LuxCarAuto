package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dv4 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ dv4(float f, fu fuVar, yp2 yp2Var, List list) {
        this.a = (byte) 0;
        this.c = list;
        this.b = f;
        this.d = fuVar;
        this.e = yp2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        float fA = 0.0f;
        final float f = this.b;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                final List list = (List) obj4;
                final fu fuVar = (fu) obj3;
                final yp2 yp2Var = (yp2) obj2;
                qm3 qm3Var = (qm3) obj;
                qm3Var.getClass();
                qm3.h(qm3Var, list.size(), new b20(list, (byte) 7), new yd1(1792750841, true, new pq2() { // from class: ev4
                    @Override // defpackage.pq2
                    public final Object g(Object obj5, Object obj6, Object obj7, Object obj8) {
                        int iIntValue = ((Integer) obj6).intValue();
                        ir2 ir2Var = (ir2) obj7;
                        int iIntValue2 = ((Integer) obj8).intValue();
                        ((tm3) obj5).getClass();
                        if ((iIntValue2 & 48) == 0) {
                            iIntValue2 |= ir2Var.g(iIntValue) ? 32 : 16;
                        }
                        if (ir2Var.U(iIntValue2 & 1, (iIntValue2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                            lr4 lr4VarH = dv6.h(dv6.r(ir4.b, f), 64.0f);
                            lc4 lc4VarC = om0.c(l91.b, false);
                            int iHashCode = Long.hashCode(ir2Var.T);
                            jj5 jj5VarO = ir2Var.o();
                            lr4 lr4VarE = s29.e(ir2Var, lr4VarH);
                            rf1.A.getClass();
                            ir2Var.h0();
                            if (ir2Var.S) {
                                ir2Var.n(nl3.d0);
                            } else {
                                ir2Var.q0();
                            }
                            g39.e(dr4.j, ir2Var, lc4VarC);
                            g39.e(dr4.h, ir2Var, jj5VarO);
                            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                            g39.d(ir2Var);
                            g39.e(dr4.g, ir2Var, lr4VarE);
                            List list2 = list;
                            az6 az6Var = (az6) list2.get(iIntValue);
                            boolean z = false;
                            fu fuVar2 = fuVar;
                            az6 az6VarB = fuVar2.z.B();
                            boolean zG = pd3.g(az6VarB != null ? az6VarB.a : null, ((az6) list2.get(iIntValue)).a);
                            yp2 yp2Var2 = yp2Var;
                            boolean zI = ir2Var.i(yp2Var2);
                            if ((iIntValue2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) {
                                z = true;
                            }
                            boolean z2 = zI | z;
                            Object objR = ir2Var.R();
                            if (z2 || objR == xf1.a) {
                                objR = new u90(yp2Var2, iIntValue, (byte) 6);
                                ir2Var.n0(objR);
                            }
                            zv4.l(fuVar2, az6Var, null, zG, null, (wp2) objR, ir2Var, 8, 20);
                            ir2Var.s(true);
                        } else {
                            ir2Var.X();
                        }
                        return vq7.a;
                    }
                }), 12);
                break;
            case 1:
                e46 e46Var = (e46) obj4;
                zg6 zg6Var = (zg6) obj3;
                nx6 nx6Var = (nx6) obj2;
                hp hpVar = (hp) obj;
                float fAbs = Math.abs(((Number) hpVar.e.getValue()).floatValue());
                float fAbs2 = Math.abs(f);
                gf5 gf5Var = hpVar.e;
                if (fAbs < fAbs2) {
                    pd3.d(hpVar, zg6Var, nx6Var, ((Number) gf5Var.getValue()).floatValue() - e46Var.a);
                    e46Var.a = ((Number) gf5Var.getValue()).floatValue();
                } else {
                    float fH = pd3.h(((Number) gf5Var.getValue()).floatValue(), f);
                    pd3.d(hpVar, zg6Var, nx6Var, fH - e46Var.a);
                    hpVar.a();
                    e46Var.a = fH;
                }
                break;
            case 2:
                e46 e46Var2 = (e46) obj4;
                zg6 zg6Var2 = (zg6) obj3;
                yp2 yp2Var2 = (yp2) obj2;
                hp hpVar2 = (hp) obj;
                float fH2 = pd3.h(((Number) hpVar2.e.getValue()).floatValue(), f);
                float f2 = fH2 - e46Var2.a;
                try {
                    fA = zg6Var2.a(f2);
                } catch (CancellationException unused) {
                    hpVar2.a();
                }
                yp2Var2.invoke(Float.valueOf(fA));
                if (Math.abs(f2 - fA) > 0.5f || fH2 != ((Number) hpVar2.e.getValue()).floatValue()) {
                    hpVar2.a();
                }
                e46Var2.a += fA;
                break;
            case 3:
                jl8.d((am1) obj4, null, null, new r28((xn) obj2, this.b, ((Float) obj).floatValue(), (fu) obj3, null), 3);
                break;
            default:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                c86Var.D(f);
                c86Var.C(((Number) ((xn) obj4).d()).floatValue());
                c86Var.b(((Number) ((wp2) obj2).invoke()).floatValue() * eb9.c((((Number) ((xn) obj3).d()).floatValue() - 0.6f) / 0.4f, 0.0f, 1.0f));
                c86Var.u(c86Var.w.getDensity() * 6.0f * c86Var.d);
                c86Var.w(vg7.b(g38.c));
                c86Var.i(true);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ dv4(float f, Object obj, Object obj2, nq2 nq2Var, byte b) {
        this.a = b;
        this.b = f;
        this.c = obj;
        this.d = obj2;
        this.e = nq2Var;
    }

    public /* synthetic */ dv4(am1 am1Var, xn xnVar, float f, fu fuVar) {
        this.a = (byte) 3;
        this.c = am1Var;
        this.e = xnVar;
        this.b = f;
        this.d = fuVar;
    }
}
