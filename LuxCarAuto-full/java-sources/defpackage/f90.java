package defpackage;

import com.carluxury.auto.R;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f90 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ f90(yp2 yp2Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = yp2Var;
        this.c = ex4Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        byte b2 = 6;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.b;
        ex4 ex4Var = this.c;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    nr1.y((w80) ex4Var.getValue(), yp2Var, ir2Var, 0);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    String strD = wk8.d(R.string.as_section_gestures_two, ir2Var2);
                    String strD2 = wk8.d(R.string.as_gestures_two_hint, ir2Var2);
                    js2 js2Var = ((w80) ex4Var.getValue()).q;
                    js2 js2Var2 = ((w80) ex4Var.getValue()).r;
                    boolean zI = ir2Var2.i(yp2Var);
                    Object objR = ir2Var2.R();
                    if (zI || objR == dv8Var) {
                        objR = new z20(yp2Var, (byte) 5);
                        ir2Var2.n0(objR);
                    }
                    yp2 yp2Var2 = (yp2) objR;
                    boolean zI2 = ir2Var2.i(yp2Var);
                    Object objR2 = ir2Var2.R();
                    if (zI2 || objR2 == dv8Var) {
                        objR2 = new z20(yp2Var, b2);
                        ir2Var2.n0(objR2);
                    }
                    nr1.o(strD, strD2, js2Var, js2Var2, yp2Var2, (yp2) objR2, ir2Var2, 0);
                }
                break;
            case 2:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ir2Var3.X();
                } else {
                    String strD3 = wk8.d(R.string.as_section_gestures_three, ir2Var3);
                    String strD4 = wk8.d(R.string.as_gestures_three_hint, ir2Var3);
                    js2 js2Var3 = ((w80) ex4Var.getValue()).s;
                    js2 js2Var4 = ((w80) ex4Var.getValue()).t;
                    boolean zI3 = ir2Var3.i(yp2Var);
                    Object objR3 = ir2Var3.R();
                    if (zI3 || objR3 == dv8Var) {
                        objR3 = new z20(yp2Var, (byte) 3);
                        ir2Var3.n0(objR3);
                    }
                    yp2 yp2Var3 = (yp2) objR3;
                    boolean zI4 = ir2Var3.i(yp2Var);
                    Object objR4 = ir2Var3.R();
                    if (zI4 || objR4 == dv8Var) {
                        objR4 = new z20(yp2Var, (byte) 4);
                        ir2Var3.n0(objR4);
                    }
                    nr1.o(strD3, strD4, js2Var3, js2Var4, yp2Var3, (yp2) objR4, ir2Var3, 0);
                }
                break;
            case 3:
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ir2Var4.X();
                } else {
                    nr1.Z((w80) ex4Var.getValue(), yp2Var, ir2Var4, 0);
                }
                break;
            case 4:
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    ir2Var5.X();
                } else {
                    nr1.w((w80) ex4Var.getValue(), yp2Var, ir2Var5, 0);
                }
                break;
            case 5:
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    ir2Var6.X();
                } else {
                    nr1.A((w80) ex4Var.getValue(), yp2Var, ir2Var6, 0);
                }
                break;
            case 6:
                ir2 ir2Var7 = (ir2) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    ir2Var7.X();
                } else {
                    nr1.T((w80) ex4Var.getValue(), yp2Var, ir2Var7, 0);
                }
                break;
            case 7:
                ir2 ir2Var8 = (ir2) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    ir2Var8.X();
                } else {
                    nr1.k((w80) ex4Var.getValue(), yp2Var, ir2Var8, 0);
                }
                break;
            case 8:
                ir2 ir2Var9 = (ir2) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var9.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    ir2Var9.X();
                } else {
                    nr1.x((w80) ex4Var.getValue(), yp2Var, ir2Var9, 0);
                }
                break;
            case 9:
                ir2 ir2Var10 = (ir2) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var10.U(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    ir2Var10.X();
                } else {
                    nr1.b0((w80) ex4Var.getValue(), yp2Var, ir2Var10, 0);
                }
                break;
            case 10:
                ir2 ir2Var11 = (ir2) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var11.U(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    ir2Var11.X();
                } else {
                    nr1.L((w80) ex4Var.getValue(), yp2Var, ir2Var11, 0);
                }
                break;
            case 11:
                ir2 ir2Var12 = (ir2) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var12.U(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    ir2Var12.X();
                } else {
                    nr1.c0((w80) ex4Var.getValue(), yp2Var, ir2Var12, 0);
                }
                break;
            case 12:
                ir2 ir2Var13 = (ir2) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((bp) obj).getClass();
                if (!ir2Var13.U(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    ir2Var13.X();
                } else {
                    ax0 ax0Var = (ax0) ex4Var.getValue();
                    if (ax0Var == null) {
                        ir2Var13.d0(-1482433708);
                    } else {
                        ir2Var13.d0(-1482433707);
                        np8.f(ax0Var, yp2Var, ir2Var13, 0);
                    }
                    ir2Var13.s(false);
                }
                break;
            case 13:
                ir2 ir2Var14 = (ir2) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((vj2) obj).getClass();
                if (!ir2Var14.U(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    ir2Var14.X();
                } else {
                    Iterator it = wu5.a.iterator();
                    while (it.hasNext()) {
                        float fFloatValue = ((Number) it.next()).floatValue();
                        boolean z = Math.abs(((Number) ex4Var.getValue()).floatValue() - fFloatValue) < 0.01f;
                        boolean zI5 = ir2Var14.i(yp2Var) | ir2Var14.f(fFloatValue);
                        Object objR5 = ir2Var14.R();
                        if (zI5 || objR5 == dv8Var) {
                            objR5 = new gq5(fFloatValue, yp2Var, ex4Var, (byte) 2);
                            ir2Var14.n0(objR5);
                        }
                        g29.b(0, 8, (wp2) objR5, ir2Var14, null, fFloatValue == 1.0f ? u67.r("Normal") : wu5.p(fFloatValue), z);
                    }
                }
                break;
            default:
                ir2 ir2Var15 = (ir2) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (!ir2Var15.U(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    ir2Var15.X();
                } else {
                    boolean zI6 = ir2Var15.i(ex4Var) | ir2Var15.i(yp2Var);
                    Object objR6 = ir2Var15.R();
                    if (zI6 || objR6 == dv8Var) {
                        objR6 = new w90(yp2Var, ex4Var, (byte) 6);
                        ir2Var15.n0(objR6);
                    }
                    sp6.b((yp2) objR6, ir2Var15, 0);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ f90(ex4 ex4Var, yp2 yp2Var, byte b) {
        this.a = b;
        this.c = ex4Var;
        this.b = yp2Var;
    }
}
