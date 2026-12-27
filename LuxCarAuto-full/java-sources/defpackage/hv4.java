package defpackage;

import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hv4 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ hv4(fu fuVar, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = arrayList;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        final ArrayList arrayList = this.c;
        final fu fuVar = this.b;
        final byte b2 = 1;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    final byte b3 = 2;
                    zv4.c(u67.r("Downloaded songs"), String.valueOf(arrayList.size()), i29.k(-775565076, new mq2() { // from class: lv4
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj4, Object obj5) {
                            byte b4 = b3;
                            a42 a42Var = nl3.d0;
                            ir4 ir4Var = ir4.b;
                            vq7 vq7Var2 = vq7.a;
                            dv8 dv8Var2 = xf1.a;
                            ArrayList arrayList2 = arrayList;
                            fu fuVar2 = fuVar;
                            switch (b4) {
                                case 0:
                                    ir2 ir2Var2 = (ir2) obj4;
                                    int iIntValue2 = ((Integer) obj5).intValue();
                                    if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        ir2Var2.X();
                                    } else {
                                        fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var2, 6);
                                        int iHashCode = Long.hashCode(ir2Var2.T);
                                        jj5 jj5VarO = ir2Var2.o();
                                        lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
                                        rf1.A.getClass();
                                        ir2Var2.h0();
                                        if (ir2Var2.S) {
                                            ir2Var2.n(a42Var);
                                        } else {
                                            ir2Var2.q0();
                                        }
                                        g39.e(dr4.j, ir2Var2, fa6VarA);
                                        g39.e(dr4.h, ir2Var2, jj5VarO);
                                        g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                                        g39.d(ir2Var2);
                                        g39.e(dr4.g, ir2Var2, lr4VarE);
                                        String strR = u67.r("Play all");
                                        ba7 ba7Var = x97.a;
                                        j63 j63Var = x97.u().b;
                                        boolean zK = ir2Var2.k(fuVar2) | ir2Var2.k(arrayList2);
                                        Object objR = ir2Var2.R();
                                        if (zK || objR == dv8Var2) {
                                            objR = new a41(fuVar2, arrayList2, (byte) 4);
                                            ir2Var2.n0(objR);
                                        }
                                        al3.e(strR, j63Var, false, false, null, 36.0f, (wp2) objR, ir2Var2, 196608, 28);
                                        String strR2 = u67.r("Shuffle");
                                        j63 j63Var2 = x97.B().b;
                                        boolean zK2 = ir2Var2.k(fuVar2) | ir2Var2.k(arrayList2);
                                        Object objR2 = ir2Var2.R();
                                        if (zK2 || objR2 == dv8Var2) {
                                            objR2 = new a41(fuVar2, arrayList2, (byte) 5);
                                            ir2Var2.n0(objR2);
                                        }
                                        al3.e(strR2, j63Var2, false, false, null, 36.0f, (wp2) objR2, ir2Var2, 196608, 28);
                                        String strR3 = u67.r("Remix");
                                        j63 j63Var3 = x97.G().a;
                                        boolean zK3 = ir2Var2.k(fuVar2) | ir2Var2.k(arrayList2);
                                        Object objR3 = ir2Var2.R();
                                        if (zK3 || objR3 == dv8Var2) {
                                            objR3 = new a41(fuVar2, arrayList2, (byte) 6);
                                            ir2Var2.n0(objR3);
                                        }
                                        al3.e(strR3, j63Var3, false, false, null, 36.0f, (wp2) objR3, ir2Var2, 196608, 28);
                                        ir2Var2.s(true);
                                    }
                                    break;
                                case 1:
                                    ir2 ir2Var3 = (ir2) obj4;
                                    int iIntValue3 = ((Integer) obj5).intValue();
                                    if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        ir2Var3.X();
                                    } else {
                                        String strR4 = u67.r("Play all");
                                        ba7 ba7Var2 = x97.a;
                                        j63 j63Var4 = x97.u().b;
                                        boolean zK4 = ir2Var3.k(fuVar2) | ir2Var3.k(arrayList2);
                                        Object objR4 = ir2Var3.R();
                                        if (zK4 || objR4 == dv8Var2) {
                                            objR4 = new a41(fuVar2, arrayList2, (byte) 3);
                                            ir2Var3.n0(objR4);
                                        }
                                        al3.e(strR4, j63Var4, false, false, null, 36.0f, (wp2) objR4, ir2Var3, 196608, 28);
                                    }
                                    break;
                                case 2:
                                    ir2 ir2Var4 = (ir2) obj4;
                                    int iIntValue4 = ((Integer) obj5).intValue();
                                    if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        ir2Var4.X();
                                    } else {
                                        fa6 fa6VarA2 = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var4, 6);
                                        int iHashCode2 = Long.hashCode(ir2Var4.T);
                                        jj5 jj5VarO2 = ir2Var4.o();
                                        lr4 lr4VarE2 = s29.e(ir2Var4, ir4Var);
                                        rf1.A.getClass();
                                        ir2Var4.h0();
                                        if (ir2Var4.S) {
                                            ir2Var4.n(a42Var);
                                        } else {
                                            ir2Var4.q0();
                                        }
                                        g39.e(dr4.j, ir2Var4, fa6VarA2);
                                        g39.e(dr4.h, ir2Var4, jj5VarO2);
                                        g39.e(dr4.k, ir2Var4, Integer.valueOf(iHashCode2));
                                        g39.d(ir2Var4);
                                        g39.e(dr4.g, ir2Var4, lr4VarE2);
                                        String strR5 = u67.r("Play all");
                                        ba7 ba7Var3 = x97.a;
                                        j63 j63Var5 = x97.u().b;
                                        boolean zK5 = ir2Var4.k(fuVar2) | ir2Var4.k(arrayList2);
                                        Object objR5 = ir2Var4.R();
                                        if (zK5 || objR5 == dv8Var2) {
                                            objR5 = new a41(fuVar2, arrayList2, (byte) 7);
                                            ir2Var4.n0(objR5);
                                        }
                                        al3.e(strR5, j63Var5, false, false, null, 36.0f, (wp2) objR5, ir2Var4, 196608, 28);
                                        String strR6 = u67.r("Shuffle");
                                        j63 j63Var6 = x97.B().b;
                                        boolean zK6 = ir2Var4.k(fuVar2) | ir2Var4.k(arrayList2);
                                        Object objR6 = ir2Var4.R();
                                        if (zK6 || objR6 == dv8Var2) {
                                            objR6 = new a41(fuVar2, arrayList2, (byte) 8);
                                            ir2Var4.n0(objR6);
                                        }
                                        al3.e(strR6, j63Var6, false, false, null, 36.0f, (wp2) objR6, ir2Var4, 196608, 28);
                                        ir2Var4.s(true);
                                    }
                                    break;
                                case 3:
                                    ir2 ir2Var5 = (ir2) obj4;
                                    int iIntValue5 = ((Integer) obj5).intValue();
                                    if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        ir2Var5.X();
                                    } else {
                                        String strR7 = u67.r("Play all");
                                        ba7 ba7Var4 = x97.a;
                                        j63 j63Var7 = x97.u().b;
                                        boolean zK7 = ir2Var5.k(fuVar2) | ir2Var5.k(arrayList2);
                                        Object objR7 = ir2Var5.R();
                                        if (zK7 || objR7 == dv8Var2) {
                                            objR7 = new a41(fuVar2, arrayList2, (byte) 2);
                                            ir2Var5.n0(objR7);
                                        }
                                        al3.e(strR7, j63Var7, false, false, null, 36.0f, (wp2) objR7, ir2Var5, 196608, 28);
                                    }
                                    break;
                                default:
                                    ir2 ir2Var6 = (ir2) obj4;
                                    int iIntValue6 = ((Integer) obj5).intValue();
                                    if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                                        ir2Var6.X();
                                    } else {
                                        fa6 fa6VarA3 = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var6, 6);
                                        int iHashCode3 = Long.hashCode(ir2Var6.T);
                                        jj5 jj5VarO3 = ir2Var6.o();
                                        lr4 lr4VarE3 = s29.e(ir2Var6, ir4Var);
                                        rf1.A.getClass();
                                        ir2Var6.h0();
                                        if (ir2Var6.S) {
                                            ir2Var6.n(a42Var);
                                        } else {
                                            ir2Var6.q0();
                                        }
                                        g39.e(dr4.j, ir2Var6, fa6VarA3);
                                        g39.e(dr4.h, ir2Var6, jj5VarO3);
                                        g39.e(dr4.k, ir2Var6, Integer.valueOf(iHashCode3));
                                        g39.d(ir2Var6);
                                        g39.e(dr4.g, ir2Var6, lr4VarE3);
                                        String strR8 = u67.r("Play all");
                                        ba7 ba7Var5 = x97.a;
                                        j63 j63Var8 = x97.u().b;
                                        boolean zK8 = ir2Var6.k(fuVar2) | ir2Var6.k(arrayList2);
                                        Object objR8 = ir2Var6.R();
                                        if (zK8 || objR8 == dv8Var2) {
                                            objR8 = new a41(fuVar2, arrayList2, (byte) 9);
                                            ir2Var6.n0(objR8);
                                        }
                                        al3.e(strR8, j63Var8, false, false, null, 36.0f, (wp2) objR8, ir2Var6, 196608, 28);
                                        String strR9 = u67.r("Shuffle");
                                        j63 j63Var9 = x97.B().b;
                                        boolean zK9 = ir2Var6.k(fuVar2) | ir2Var6.k(arrayList2);
                                        Object objR9 = ir2Var6.R();
                                        if (zK9 || objR9 == dv8Var2) {
                                            objR9 = new a41(fuVar2, arrayList2, (byte) 10);
                                            ir2Var6.n0(objR9);
                                        }
                                        al3.e(strR9, j63Var9, false, false, null, 36.0f, (wp2) objR9, ir2Var6, 196608, 28);
                                        ir2Var6.s(true);
                                    }
                                    break;
                            }
                            return vq7Var2;
                        }
                    }, ir2Var), ir2Var, MLKEMEngine.KyberPolyBytes, 0);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    zv4.a(fuVar, u67.r("Albums and artists you opened"), arrayList, ir2Var2, 8);
                }
                break;
            case 2:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ir2Var3.X();
                } else {
                    String strR = u67.r("Liked songs");
                    String strValueOf = String.valueOf(arrayList.size());
                    final byte b4 = z ? (byte) 1 : (byte) 0;
                    zv4.c(strR, strValueOf, i29.k(823583982, new mq2() { // from class: lv4
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj4, Object obj5) {
                            byte b42 = b4;
                            a42 a42Var = nl3.d0;
                            ir4 ir4Var = ir4.b;
                            vq7 vq7Var2 = vq7.a;
                            dv8 dv8Var2 = xf1.a;
                            ArrayList arrayList2 = arrayList;
                            fu fuVar2 = fuVar;
                            switch (b42) {
                                case 0:
                                    ir2 ir2Var22 = (ir2) obj4;
                                    int iIntValue22 = ((Integer) obj5).intValue();
                                    if (!ir2Var22.U(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                                        ir2Var22.X();
                                    } else {
                                        fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var22, 6);
                                        int iHashCode = Long.hashCode(ir2Var22.T);
                                        jj5 jj5VarO = ir2Var22.o();
                                        lr4 lr4VarE = s29.e(ir2Var22, ir4Var);
                                        rf1.A.getClass();
                                        ir2Var22.h0();
                                        if (ir2Var22.S) {
                                            ir2Var22.n(a42Var);
                                        } else {
                                            ir2Var22.q0();
                                        }
                                        g39.e(dr4.j, ir2Var22, fa6VarA);
                                        g39.e(dr4.h, ir2Var22, jj5VarO);
                                        g39.e(dr4.k, ir2Var22, Integer.valueOf(iHashCode));
                                        g39.d(ir2Var22);
                                        g39.e(dr4.g, ir2Var22, lr4VarE);
                                        String strR2 = u67.r("Play all");
                                        ba7 ba7Var = x97.a;
                                        j63 j63Var = x97.u().b;
                                        boolean zK = ir2Var22.k(fuVar2) | ir2Var22.k(arrayList2);
                                        Object objR = ir2Var22.R();
                                        if (zK || objR == dv8Var2) {
                                            objR = new a41(fuVar2, arrayList2, (byte) 4);
                                            ir2Var22.n0(objR);
                                        }
                                        al3.e(strR2, j63Var, false, false, null, 36.0f, (wp2) objR, ir2Var22, 196608, 28);
                                        String strR22 = u67.r("Shuffle");
                                        j63 j63Var2 = x97.B().b;
                                        boolean zK2 = ir2Var22.k(fuVar2) | ir2Var22.k(arrayList2);
                                        Object objR2 = ir2Var22.R();
                                        if (zK2 || objR2 == dv8Var2) {
                                            objR2 = new a41(fuVar2, arrayList2, (byte) 5);
                                            ir2Var22.n0(objR2);
                                        }
                                        al3.e(strR22, j63Var2, false, false, null, 36.0f, (wp2) objR2, ir2Var22, 196608, 28);
                                        String strR3 = u67.r("Remix");
                                        j63 j63Var3 = x97.G().a;
                                        boolean zK3 = ir2Var22.k(fuVar2) | ir2Var22.k(arrayList2);
                                        Object objR3 = ir2Var22.R();
                                        if (zK3 || objR3 == dv8Var2) {
                                            objR3 = new a41(fuVar2, arrayList2, (byte) 6);
                                            ir2Var22.n0(objR3);
                                        }
                                        al3.e(strR3, j63Var3, false, false, null, 36.0f, (wp2) objR3, ir2Var22, 196608, 28);
                                        ir2Var22.s(true);
                                    }
                                    break;
                                case 1:
                                    ir2 ir2Var32 = (ir2) obj4;
                                    int iIntValue32 = ((Integer) obj5).intValue();
                                    if (!ir2Var32.U(iIntValue32 & 1, (iIntValue32 & 3) != 2)) {
                                        ir2Var32.X();
                                    } else {
                                        String strR4 = u67.r("Play all");
                                        ba7 ba7Var2 = x97.a;
                                        j63 j63Var4 = x97.u().b;
                                        boolean zK4 = ir2Var32.k(fuVar2) | ir2Var32.k(arrayList2);
                                        Object objR4 = ir2Var32.R();
                                        if (zK4 || objR4 == dv8Var2) {
                                            objR4 = new a41(fuVar2, arrayList2, (byte) 3);
                                            ir2Var32.n0(objR4);
                                        }
                                        al3.e(strR4, j63Var4, false, false, null, 36.0f, (wp2) objR4, ir2Var32, 196608, 28);
                                    }
                                    break;
                                case 2:
                                    ir2 ir2Var4 = (ir2) obj4;
                                    int iIntValue4 = ((Integer) obj5).intValue();
                                    if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        ir2Var4.X();
                                    } else {
                                        fa6 fa6VarA2 = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var4, 6);
                                        int iHashCode2 = Long.hashCode(ir2Var4.T);
                                        jj5 jj5VarO2 = ir2Var4.o();
                                        lr4 lr4VarE2 = s29.e(ir2Var4, ir4Var);
                                        rf1.A.getClass();
                                        ir2Var4.h0();
                                        if (ir2Var4.S) {
                                            ir2Var4.n(a42Var);
                                        } else {
                                            ir2Var4.q0();
                                        }
                                        g39.e(dr4.j, ir2Var4, fa6VarA2);
                                        g39.e(dr4.h, ir2Var4, jj5VarO2);
                                        g39.e(dr4.k, ir2Var4, Integer.valueOf(iHashCode2));
                                        g39.d(ir2Var4);
                                        g39.e(dr4.g, ir2Var4, lr4VarE2);
                                        String strR5 = u67.r("Play all");
                                        ba7 ba7Var3 = x97.a;
                                        j63 j63Var5 = x97.u().b;
                                        boolean zK5 = ir2Var4.k(fuVar2) | ir2Var4.k(arrayList2);
                                        Object objR5 = ir2Var4.R();
                                        if (zK5 || objR5 == dv8Var2) {
                                            objR5 = new a41(fuVar2, arrayList2, (byte) 7);
                                            ir2Var4.n0(objR5);
                                        }
                                        al3.e(strR5, j63Var5, false, false, null, 36.0f, (wp2) objR5, ir2Var4, 196608, 28);
                                        String strR6 = u67.r("Shuffle");
                                        j63 j63Var6 = x97.B().b;
                                        boolean zK6 = ir2Var4.k(fuVar2) | ir2Var4.k(arrayList2);
                                        Object objR6 = ir2Var4.R();
                                        if (zK6 || objR6 == dv8Var2) {
                                            objR6 = new a41(fuVar2, arrayList2, (byte) 8);
                                            ir2Var4.n0(objR6);
                                        }
                                        al3.e(strR6, j63Var6, false, false, null, 36.0f, (wp2) objR6, ir2Var4, 196608, 28);
                                        ir2Var4.s(true);
                                    }
                                    break;
                                case 3:
                                    ir2 ir2Var5 = (ir2) obj4;
                                    int iIntValue5 = ((Integer) obj5).intValue();
                                    if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        ir2Var5.X();
                                    } else {
                                        String strR7 = u67.r("Play all");
                                        ba7 ba7Var4 = x97.a;
                                        j63 j63Var7 = x97.u().b;
                                        boolean zK7 = ir2Var5.k(fuVar2) | ir2Var5.k(arrayList2);
                                        Object objR7 = ir2Var5.R();
                                        if (zK7 || objR7 == dv8Var2) {
                                            objR7 = new a41(fuVar2, arrayList2, (byte) 2);
                                            ir2Var5.n0(objR7);
                                        }
                                        al3.e(strR7, j63Var7, false, false, null, 36.0f, (wp2) objR7, ir2Var5, 196608, 28);
                                    }
                                    break;
                                default:
                                    ir2 ir2Var6 = (ir2) obj4;
                                    int iIntValue6 = ((Integer) obj5).intValue();
                                    if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                                        ir2Var6.X();
                                    } else {
                                        fa6 fa6VarA3 = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var6, 6);
                                        int iHashCode3 = Long.hashCode(ir2Var6.T);
                                        jj5 jj5VarO3 = ir2Var6.o();
                                        lr4 lr4VarE3 = s29.e(ir2Var6, ir4Var);
                                        rf1.A.getClass();
                                        ir2Var6.h0();
                                        if (ir2Var6.S) {
                                            ir2Var6.n(a42Var);
                                        } else {
                                            ir2Var6.q0();
                                        }
                                        g39.e(dr4.j, ir2Var6, fa6VarA3);
                                        g39.e(dr4.h, ir2Var6, jj5VarO3);
                                        g39.e(dr4.k, ir2Var6, Integer.valueOf(iHashCode3));
                                        g39.d(ir2Var6);
                                        g39.e(dr4.g, ir2Var6, lr4VarE3);
                                        String strR8 = u67.r("Play all");
                                        ba7 ba7Var5 = x97.a;
                                        j63 j63Var8 = x97.u().b;
                                        boolean zK8 = ir2Var6.k(fuVar2) | ir2Var6.k(arrayList2);
                                        Object objR8 = ir2Var6.R();
                                        if (zK8 || objR8 == dv8Var2) {
                                            objR8 = new a41(fuVar2, arrayList2, (byte) 9);
                                            ir2Var6.n0(objR8);
                                        }
                                        al3.e(strR8, j63Var8, false, false, null, 36.0f, (wp2) objR8, ir2Var6, 196608, 28);
                                        String strR9 = u67.r("Shuffle");
                                        j63 j63Var9 = x97.B().b;
                                        boolean zK9 = ir2Var6.k(fuVar2) | ir2Var6.k(arrayList2);
                                        Object objR9 = ir2Var6.R();
                                        if (zK9 || objR9 == dv8Var2) {
                                            objR9 = new a41(fuVar2, arrayList2, (byte) 10);
                                            ir2Var6.n0(objR9);
                                        }
                                        al3.e(strR9, j63Var9, false, false, null, 36.0f, (wp2) objR9, ir2Var6, 196608, 28);
                                        ir2Var6.s(true);
                                    }
                                    break;
                            }
                            return vq7Var2;
                        }
                    }, ir2Var3), ir2Var3, MLKEMEngine.KyberPolyBytes, 0);
                }
                break;
            case 3:
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ir2Var4.X();
                } else {
                    zv4.c(u67.r("Listen again"), String.valueOf(arrayList.size()), i29.k(1623158511, new mq2() { // from class: lv4
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj4, Object obj5) {
                            byte b42 = b2;
                            a42 a42Var = nl3.d0;
                            ir4 ir4Var = ir4.b;
                            vq7 vq7Var2 = vq7.a;
                            dv8 dv8Var2 = xf1.a;
                            ArrayList arrayList2 = arrayList;
                            fu fuVar2 = fuVar;
                            switch (b42) {
                                case 0:
                                    ir2 ir2Var22 = (ir2) obj4;
                                    int iIntValue22 = ((Integer) obj5).intValue();
                                    if (!ir2Var22.U(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                                        ir2Var22.X();
                                    } else {
                                        fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var22, 6);
                                        int iHashCode = Long.hashCode(ir2Var22.T);
                                        jj5 jj5VarO = ir2Var22.o();
                                        lr4 lr4VarE = s29.e(ir2Var22, ir4Var);
                                        rf1.A.getClass();
                                        ir2Var22.h0();
                                        if (ir2Var22.S) {
                                            ir2Var22.n(a42Var);
                                        } else {
                                            ir2Var22.q0();
                                        }
                                        g39.e(dr4.j, ir2Var22, fa6VarA);
                                        g39.e(dr4.h, ir2Var22, jj5VarO);
                                        g39.e(dr4.k, ir2Var22, Integer.valueOf(iHashCode));
                                        g39.d(ir2Var22);
                                        g39.e(dr4.g, ir2Var22, lr4VarE);
                                        String strR2 = u67.r("Play all");
                                        ba7 ba7Var = x97.a;
                                        j63 j63Var = x97.u().b;
                                        boolean zK = ir2Var22.k(fuVar2) | ir2Var22.k(arrayList2);
                                        Object objR = ir2Var22.R();
                                        if (zK || objR == dv8Var2) {
                                            objR = new a41(fuVar2, arrayList2, (byte) 4);
                                            ir2Var22.n0(objR);
                                        }
                                        al3.e(strR2, j63Var, false, false, null, 36.0f, (wp2) objR, ir2Var22, 196608, 28);
                                        String strR22 = u67.r("Shuffle");
                                        j63 j63Var2 = x97.B().b;
                                        boolean zK2 = ir2Var22.k(fuVar2) | ir2Var22.k(arrayList2);
                                        Object objR2 = ir2Var22.R();
                                        if (zK2 || objR2 == dv8Var2) {
                                            objR2 = new a41(fuVar2, arrayList2, (byte) 5);
                                            ir2Var22.n0(objR2);
                                        }
                                        al3.e(strR22, j63Var2, false, false, null, 36.0f, (wp2) objR2, ir2Var22, 196608, 28);
                                        String strR3 = u67.r("Remix");
                                        j63 j63Var3 = x97.G().a;
                                        boolean zK3 = ir2Var22.k(fuVar2) | ir2Var22.k(arrayList2);
                                        Object objR3 = ir2Var22.R();
                                        if (zK3 || objR3 == dv8Var2) {
                                            objR3 = new a41(fuVar2, arrayList2, (byte) 6);
                                            ir2Var22.n0(objR3);
                                        }
                                        al3.e(strR3, j63Var3, false, false, null, 36.0f, (wp2) objR3, ir2Var22, 196608, 28);
                                        ir2Var22.s(true);
                                    }
                                    break;
                                case 1:
                                    ir2 ir2Var32 = (ir2) obj4;
                                    int iIntValue32 = ((Integer) obj5).intValue();
                                    if (!ir2Var32.U(iIntValue32 & 1, (iIntValue32 & 3) != 2)) {
                                        ir2Var32.X();
                                    } else {
                                        String strR4 = u67.r("Play all");
                                        ba7 ba7Var2 = x97.a;
                                        j63 j63Var4 = x97.u().b;
                                        boolean zK4 = ir2Var32.k(fuVar2) | ir2Var32.k(arrayList2);
                                        Object objR4 = ir2Var32.R();
                                        if (zK4 || objR4 == dv8Var2) {
                                            objR4 = new a41(fuVar2, arrayList2, (byte) 3);
                                            ir2Var32.n0(objR4);
                                        }
                                        al3.e(strR4, j63Var4, false, false, null, 36.0f, (wp2) objR4, ir2Var32, 196608, 28);
                                    }
                                    break;
                                case 2:
                                    ir2 ir2Var42 = (ir2) obj4;
                                    int iIntValue42 = ((Integer) obj5).intValue();
                                    if (!ir2Var42.U(iIntValue42 & 1, (iIntValue42 & 3) != 2)) {
                                        ir2Var42.X();
                                    } else {
                                        fa6 fa6VarA2 = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var42, 6);
                                        int iHashCode2 = Long.hashCode(ir2Var42.T);
                                        jj5 jj5VarO2 = ir2Var42.o();
                                        lr4 lr4VarE2 = s29.e(ir2Var42, ir4Var);
                                        rf1.A.getClass();
                                        ir2Var42.h0();
                                        if (ir2Var42.S) {
                                            ir2Var42.n(a42Var);
                                        } else {
                                            ir2Var42.q0();
                                        }
                                        g39.e(dr4.j, ir2Var42, fa6VarA2);
                                        g39.e(dr4.h, ir2Var42, jj5VarO2);
                                        g39.e(dr4.k, ir2Var42, Integer.valueOf(iHashCode2));
                                        g39.d(ir2Var42);
                                        g39.e(dr4.g, ir2Var42, lr4VarE2);
                                        String strR5 = u67.r("Play all");
                                        ba7 ba7Var3 = x97.a;
                                        j63 j63Var5 = x97.u().b;
                                        boolean zK5 = ir2Var42.k(fuVar2) | ir2Var42.k(arrayList2);
                                        Object objR5 = ir2Var42.R();
                                        if (zK5 || objR5 == dv8Var2) {
                                            objR5 = new a41(fuVar2, arrayList2, (byte) 7);
                                            ir2Var42.n0(objR5);
                                        }
                                        al3.e(strR5, j63Var5, false, false, null, 36.0f, (wp2) objR5, ir2Var42, 196608, 28);
                                        String strR6 = u67.r("Shuffle");
                                        j63 j63Var6 = x97.B().b;
                                        boolean zK6 = ir2Var42.k(fuVar2) | ir2Var42.k(arrayList2);
                                        Object objR6 = ir2Var42.R();
                                        if (zK6 || objR6 == dv8Var2) {
                                            objR6 = new a41(fuVar2, arrayList2, (byte) 8);
                                            ir2Var42.n0(objR6);
                                        }
                                        al3.e(strR6, j63Var6, false, false, null, 36.0f, (wp2) objR6, ir2Var42, 196608, 28);
                                        ir2Var42.s(true);
                                    }
                                    break;
                                case 3:
                                    ir2 ir2Var5 = (ir2) obj4;
                                    int iIntValue5 = ((Integer) obj5).intValue();
                                    if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        ir2Var5.X();
                                    } else {
                                        String strR7 = u67.r("Play all");
                                        ba7 ba7Var4 = x97.a;
                                        j63 j63Var7 = x97.u().b;
                                        boolean zK7 = ir2Var5.k(fuVar2) | ir2Var5.k(arrayList2);
                                        Object objR7 = ir2Var5.R();
                                        if (zK7 || objR7 == dv8Var2) {
                                            objR7 = new a41(fuVar2, arrayList2, (byte) 2);
                                            ir2Var5.n0(objR7);
                                        }
                                        al3.e(strR7, j63Var7, false, false, null, 36.0f, (wp2) objR7, ir2Var5, 196608, 28);
                                    }
                                    break;
                                default:
                                    ir2 ir2Var6 = (ir2) obj4;
                                    int iIntValue6 = ((Integer) obj5).intValue();
                                    if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                                        ir2Var6.X();
                                    } else {
                                        fa6 fa6VarA3 = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var6, 6);
                                        int iHashCode3 = Long.hashCode(ir2Var6.T);
                                        jj5 jj5VarO3 = ir2Var6.o();
                                        lr4 lr4VarE3 = s29.e(ir2Var6, ir4Var);
                                        rf1.A.getClass();
                                        ir2Var6.h0();
                                        if (ir2Var6.S) {
                                            ir2Var6.n(a42Var);
                                        } else {
                                            ir2Var6.q0();
                                        }
                                        g39.e(dr4.j, ir2Var6, fa6VarA3);
                                        g39.e(dr4.h, ir2Var6, jj5VarO3);
                                        g39.e(dr4.k, ir2Var6, Integer.valueOf(iHashCode3));
                                        g39.d(ir2Var6);
                                        g39.e(dr4.g, ir2Var6, lr4VarE3);
                                        String strR8 = u67.r("Play all");
                                        ba7 ba7Var5 = x97.a;
                                        j63 j63Var8 = x97.u().b;
                                        boolean zK8 = ir2Var6.k(fuVar2) | ir2Var6.k(arrayList2);
                                        Object objR8 = ir2Var6.R();
                                        if (zK8 || objR8 == dv8Var2) {
                                            objR8 = new a41(fuVar2, arrayList2, (byte) 9);
                                            ir2Var6.n0(objR8);
                                        }
                                        al3.e(strR8, j63Var8, false, false, null, 36.0f, (wp2) objR8, ir2Var6, 196608, 28);
                                        String strR9 = u67.r("Shuffle");
                                        j63 j63Var9 = x97.B().b;
                                        boolean zK9 = ir2Var6.k(fuVar2) | ir2Var6.k(arrayList2);
                                        Object objR9 = ir2Var6.R();
                                        if (zK9 || objR9 == dv8Var2) {
                                            objR9 = new a41(fuVar2, arrayList2, (byte) 10);
                                            ir2Var6.n0(objR9);
                                        }
                                        al3.e(strR9, j63Var9, false, false, null, 36.0f, (wp2) objR9, ir2Var6, 196608, 28);
                                        ir2Var6.s(true);
                                    }
                                    break;
                            }
                            return vq7Var2;
                        }
                    }, ir2Var4), ir2Var4, MLKEMEngine.KyberPolyBytes, 0);
                }
                break;
            case 4:
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    ir2Var5.X();
                } else {
                    final byte b5 = 3;
                    zv4.c(u67.r("Listen again"), null, i29.k(-831151381, new mq2() { // from class: lv4
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj4, Object obj5) {
                            byte b42 = b5;
                            a42 a42Var = nl3.d0;
                            ir4 ir4Var = ir4.b;
                            vq7 vq7Var2 = vq7.a;
                            dv8 dv8Var2 = xf1.a;
                            ArrayList arrayList2 = arrayList;
                            fu fuVar2 = fuVar;
                            switch (b42) {
                                case 0:
                                    ir2 ir2Var22 = (ir2) obj4;
                                    int iIntValue22 = ((Integer) obj5).intValue();
                                    if (!ir2Var22.U(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                                        ir2Var22.X();
                                    } else {
                                        fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var22, 6);
                                        int iHashCode = Long.hashCode(ir2Var22.T);
                                        jj5 jj5VarO = ir2Var22.o();
                                        lr4 lr4VarE = s29.e(ir2Var22, ir4Var);
                                        rf1.A.getClass();
                                        ir2Var22.h0();
                                        if (ir2Var22.S) {
                                            ir2Var22.n(a42Var);
                                        } else {
                                            ir2Var22.q0();
                                        }
                                        g39.e(dr4.j, ir2Var22, fa6VarA);
                                        g39.e(dr4.h, ir2Var22, jj5VarO);
                                        g39.e(dr4.k, ir2Var22, Integer.valueOf(iHashCode));
                                        g39.d(ir2Var22);
                                        g39.e(dr4.g, ir2Var22, lr4VarE);
                                        String strR2 = u67.r("Play all");
                                        ba7 ba7Var = x97.a;
                                        j63 j63Var = x97.u().b;
                                        boolean zK = ir2Var22.k(fuVar2) | ir2Var22.k(arrayList2);
                                        Object objR = ir2Var22.R();
                                        if (zK || objR == dv8Var2) {
                                            objR = new a41(fuVar2, arrayList2, (byte) 4);
                                            ir2Var22.n0(objR);
                                        }
                                        al3.e(strR2, j63Var, false, false, null, 36.0f, (wp2) objR, ir2Var22, 196608, 28);
                                        String strR22 = u67.r("Shuffle");
                                        j63 j63Var2 = x97.B().b;
                                        boolean zK2 = ir2Var22.k(fuVar2) | ir2Var22.k(arrayList2);
                                        Object objR2 = ir2Var22.R();
                                        if (zK2 || objR2 == dv8Var2) {
                                            objR2 = new a41(fuVar2, arrayList2, (byte) 5);
                                            ir2Var22.n0(objR2);
                                        }
                                        al3.e(strR22, j63Var2, false, false, null, 36.0f, (wp2) objR2, ir2Var22, 196608, 28);
                                        String strR3 = u67.r("Remix");
                                        j63 j63Var3 = x97.G().a;
                                        boolean zK3 = ir2Var22.k(fuVar2) | ir2Var22.k(arrayList2);
                                        Object objR3 = ir2Var22.R();
                                        if (zK3 || objR3 == dv8Var2) {
                                            objR3 = new a41(fuVar2, arrayList2, (byte) 6);
                                            ir2Var22.n0(objR3);
                                        }
                                        al3.e(strR3, j63Var3, false, false, null, 36.0f, (wp2) objR3, ir2Var22, 196608, 28);
                                        ir2Var22.s(true);
                                    }
                                    break;
                                case 1:
                                    ir2 ir2Var32 = (ir2) obj4;
                                    int iIntValue32 = ((Integer) obj5).intValue();
                                    if (!ir2Var32.U(iIntValue32 & 1, (iIntValue32 & 3) != 2)) {
                                        ir2Var32.X();
                                    } else {
                                        String strR4 = u67.r("Play all");
                                        ba7 ba7Var2 = x97.a;
                                        j63 j63Var4 = x97.u().b;
                                        boolean zK4 = ir2Var32.k(fuVar2) | ir2Var32.k(arrayList2);
                                        Object objR4 = ir2Var32.R();
                                        if (zK4 || objR4 == dv8Var2) {
                                            objR4 = new a41(fuVar2, arrayList2, (byte) 3);
                                            ir2Var32.n0(objR4);
                                        }
                                        al3.e(strR4, j63Var4, false, false, null, 36.0f, (wp2) objR4, ir2Var32, 196608, 28);
                                    }
                                    break;
                                case 2:
                                    ir2 ir2Var42 = (ir2) obj4;
                                    int iIntValue42 = ((Integer) obj5).intValue();
                                    if (!ir2Var42.U(iIntValue42 & 1, (iIntValue42 & 3) != 2)) {
                                        ir2Var42.X();
                                    } else {
                                        fa6 fa6VarA2 = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var42, 6);
                                        int iHashCode2 = Long.hashCode(ir2Var42.T);
                                        jj5 jj5VarO2 = ir2Var42.o();
                                        lr4 lr4VarE2 = s29.e(ir2Var42, ir4Var);
                                        rf1.A.getClass();
                                        ir2Var42.h0();
                                        if (ir2Var42.S) {
                                            ir2Var42.n(a42Var);
                                        } else {
                                            ir2Var42.q0();
                                        }
                                        g39.e(dr4.j, ir2Var42, fa6VarA2);
                                        g39.e(dr4.h, ir2Var42, jj5VarO2);
                                        g39.e(dr4.k, ir2Var42, Integer.valueOf(iHashCode2));
                                        g39.d(ir2Var42);
                                        g39.e(dr4.g, ir2Var42, lr4VarE2);
                                        String strR5 = u67.r("Play all");
                                        ba7 ba7Var3 = x97.a;
                                        j63 j63Var5 = x97.u().b;
                                        boolean zK5 = ir2Var42.k(fuVar2) | ir2Var42.k(arrayList2);
                                        Object objR5 = ir2Var42.R();
                                        if (zK5 || objR5 == dv8Var2) {
                                            objR5 = new a41(fuVar2, arrayList2, (byte) 7);
                                            ir2Var42.n0(objR5);
                                        }
                                        al3.e(strR5, j63Var5, false, false, null, 36.0f, (wp2) objR5, ir2Var42, 196608, 28);
                                        String strR6 = u67.r("Shuffle");
                                        j63 j63Var6 = x97.B().b;
                                        boolean zK6 = ir2Var42.k(fuVar2) | ir2Var42.k(arrayList2);
                                        Object objR6 = ir2Var42.R();
                                        if (zK6 || objR6 == dv8Var2) {
                                            objR6 = new a41(fuVar2, arrayList2, (byte) 8);
                                            ir2Var42.n0(objR6);
                                        }
                                        al3.e(strR6, j63Var6, false, false, null, 36.0f, (wp2) objR6, ir2Var42, 196608, 28);
                                        ir2Var42.s(true);
                                    }
                                    break;
                                case 3:
                                    ir2 ir2Var52 = (ir2) obj4;
                                    int iIntValue52 = ((Integer) obj5).intValue();
                                    if (!ir2Var52.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                        ir2Var52.X();
                                    } else {
                                        String strR7 = u67.r("Play all");
                                        ba7 ba7Var4 = x97.a;
                                        j63 j63Var7 = x97.u().b;
                                        boolean zK7 = ir2Var52.k(fuVar2) | ir2Var52.k(arrayList2);
                                        Object objR7 = ir2Var52.R();
                                        if (zK7 || objR7 == dv8Var2) {
                                            objR7 = new a41(fuVar2, arrayList2, (byte) 2);
                                            ir2Var52.n0(objR7);
                                        }
                                        al3.e(strR7, j63Var7, false, false, null, 36.0f, (wp2) objR7, ir2Var52, 196608, 28);
                                    }
                                    break;
                                default:
                                    ir2 ir2Var6 = (ir2) obj4;
                                    int iIntValue6 = ((Integer) obj5).intValue();
                                    if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                                        ir2Var6.X();
                                    } else {
                                        fa6 fa6VarA3 = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var6, 6);
                                        int iHashCode3 = Long.hashCode(ir2Var6.T);
                                        jj5 jj5VarO3 = ir2Var6.o();
                                        lr4 lr4VarE3 = s29.e(ir2Var6, ir4Var);
                                        rf1.A.getClass();
                                        ir2Var6.h0();
                                        if (ir2Var6.S) {
                                            ir2Var6.n(a42Var);
                                        } else {
                                            ir2Var6.q0();
                                        }
                                        g39.e(dr4.j, ir2Var6, fa6VarA3);
                                        g39.e(dr4.h, ir2Var6, jj5VarO3);
                                        g39.e(dr4.k, ir2Var6, Integer.valueOf(iHashCode3));
                                        g39.d(ir2Var6);
                                        g39.e(dr4.g, ir2Var6, lr4VarE3);
                                        String strR8 = u67.r("Play all");
                                        ba7 ba7Var5 = x97.a;
                                        j63 j63Var8 = x97.u().b;
                                        boolean zK8 = ir2Var6.k(fuVar2) | ir2Var6.k(arrayList2);
                                        Object objR8 = ir2Var6.R();
                                        if (zK8 || objR8 == dv8Var2) {
                                            objR8 = new a41(fuVar2, arrayList2, (byte) 9);
                                            ir2Var6.n0(objR8);
                                        }
                                        al3.e(strR8, j63Var8, false, false, null, 36.0f, (wp2) objR8, ir2Var6, 196608, 28);
                                        String strR9 = u67.r("Shuffle");
                                        j63 j63Var9 = x97.B().b;
                                        boolean zK9 = ir2Var6.k(fuVar2) | ir2Var6.k(arrayList2);
                                        Object objR9 = ir2Var6.R();
                                        if (zK9 || objR9 == dv8Var2) {
                                            objR9 = new a41(fuVar2, arrayList2, (byte) 10);
                                            ir2Var6.n0(objR9);
                                        }
                                        al3.e(strR9, j63Var9, false, false, null, 36.0f, (wp2) objR9, ir2Var6, 196608, 28);
                                        ir2Var6.s(true);
                                    }
                                    break;
                            }
                            return vq7Var2;
                        }
                    }, ir2Var5), ir2Var5, MLKEMEngine.KyberPolyBytes, 2);
                    List listM0 = pa1.m0(arrayList, 20);
                    boolean zK = ir2Var5.k(fuVar) | ir2Var5.k(arrayList);
                    Object objR = ir2Var5.R();
                    if (zK || objR == dv8Var) {
                        final byte b6 = z ? (byte) 1 : (byte) 0;
                        objR = new yp2() { // from class: pv4
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj4) {
                                byte b7 = b6;
                                vq7 vq7Var2 = vq7.a;
                                fu fuVar2 = fuVar;
                                Integer num = (Integer) obj4;
                                switch (b7) {
                                    case 0:
                                        fuVar2.z.U((az6) arrayList.get(num.intValue()));
                                        break;
                                    default:
                                        zm5.W(fuVar2.z, arrayList, num.intValue(), false, null, 28);
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var5.n0(objR);
                    }
                    zv4.i(fuVar, listM0, (yp2) objR, ir2Var5, 8);
                }
                break;
            case 5:
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    ir2Var6.X();
                } else {
                    final byte b7 = 4;
                    zv4.c(u67.r("Liked songs"), String.valueOf(arrayList.size()), i29.k(-1814144758, new mq2() { // from class: lv4
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj4, Object obj5) {
                            byte b42 = b7;
                            a42 a42Var = nl3.d0;
                            ir4 ir4Var = ir4.b;
                            vq7 vq7Var2 = vq7.a;
                            dv8 dv8Var2 = xf1.a;
                            ArrayList arrayList2 = arrayList;
                            fu fuVar2 = fuVar;
                            switch (b42) {
                                case 0:
                                    ir2 ir2Var22 = (ir2) obj4;
                                    int iIntValue22 = ((Integer) obj5).intValue();
                                    if (!ir2Var22.U(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                                        ir2Var22.X();
                                    } else {
                                        fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var22, 6);
                                        int iHashCode = Long.hashCode(ir2Var22.T);
                                        jj5 jj5VarO = ir2Var22.o();
                                        lr4 lr4VarE = s29.e(ir2Var22, ir4Var);
                                        rf1.A.getClass();
                                        ir2Var22.h0();
                                        if (ir2Var22.S) {
                                            ir2Var22.n(a42Var);
                                        } else {
                                            ir2Var22.q0();
                                        }
                                        g39.e(dr4.j, ir2Var22, fa6VarA);
                                        g39.e(dr4.h, ir2Var22, jj5VarO);
                                        g39.e(dr4.k, ir2Var22, Integer.valueOf(iHashCode));
                                        g39.d(ir2Var22);
                                        g39.e(dr4.g, ir2Var22, lr4VarE);
                                        String strR2 = u67.r("Play all");
                                        ba7 ba7Var = x97.a;
                                        j63 j63Var = x97.u().b;
                                        boolean zK2 = ir2Var22.k(fuVar2) | ir2Var22.k(arrayList2);
                                        Object objR2 = ir2Var22.R();
                                        if (zK2 || objR2 == dv8Var2) {
                                            objR2 = new a41(fuVar2, arrayList2, (byte) 4);
                                            ir2Var22.n0(objR2);
                                        }
                                        al3.e(strR2, j63Var, false, false, null, 36.0f, (wp2) objR2, ir2Var22, 196608, 28);
                                        String strR22 = u67.r("Shuffle");
                                        j63 j63Var2 = x97.B().b;
                                        boolean zK22 = ir2Var22.k(fuVar2) | ir2Var22.k(arrayList2);
                                        Object objR22 = ir2Var22.R();
                                        if (zK22 || objR22 == dv8Var2) {
                                            objR22 = new a41(fuVar2, arrayList2, (byte) 5);
                                            ir2Var22.n0(objR22);
                                        }
                                        al3.e(strR22, j63Var2, false, false, null, 36.0f, (wp2) objR22, ir2Var22, 196608, 28);
                                        String strR3 = u67.r("Remix");
                                        j63 j63Var3 = x97.G().a;
                                        boolean zK3 = ir2Var22.k(fuVar2) | ir2Var22.k(arrayList2);
                                        Object objR3 = ir2Var22.R();
                                        if (zK3 || objR3 == dv8Var2) {
                                            objR3 = new a41(fuVar2, arrayList2, (byte) 6);
                                            ir2Var22.n0(objR3);
                                        }
                                        al3.e(strR3, j63Var3, false, false, null, 36.0f, (wp2) objR3, ir2Var22, 196608, 28);
                                        ir2Var22.s(true);
                                    }
                                    break;
                                case 1:
                                    ir2 ir2Var32 = (ir2) obj4;
                                    int iIntValue32 = ((Integer) obj5).intValue();
                                    if (!ir2Var32.U(iIntValue32 & 1, (iIntValue32 & 3) != 2)) {
                                        ir2Var32.X();
                                    } else {
                                        String strR4 = u67.r("Play all");
                                        ba7 ba7Var2 = x97.a;
                                        j63 j63Var4 = x97.u().b;
                                        boolean zK4 = ir2Var32.k(fuVar2) | ir2Var32.k(arrayList2);
                                        Object objR4 = ir2Var32.R();
                                        if (zK4 || objR4 == dv8Var2) {
                                            objR4 = new a41(fuVar2, arrayList2, (byte) 3);
                                            ir2Var32.n0(objR4);
                                        }
                                        al3.e(strR4, j63Var4, false, false, null, 36.0f, (wp2) objR4, ir2Var32, 196608, 28);
                                    }
                                    break;
                                case 2:
                                    ir2 ir2Var42 = (ir2) obj4;
                                    int iIntValue42 = ((Integer) obj5).intValue();
                                    if (!ir2Var42.U(iIntValue42 & 1, (iIntValue42 & 3) != 2)) {
                                        ir2Var42.X();
                                    } else {
                                        fa6 fa6VarA2 = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var42, 6);
                                        int iHashCode2 = Long.hashCode(ir2Var42.T);
                                        jj5 jj5VarO2 = ir2Var42.o();
                                        lr4 lr4VarE2 = s29.e(ir2Var42, ir4Var);
                                        rf1.A.getClass();
                                        ir2Var42.h0();
                                        if (ir2Var42.S) {
                                            ir2Var42.n(a42Var);
                                        } else {
                                            ir2Var42.q0();
                                        }
                                        g39.e(dr4.j, ir2Var42, fa6VarA2);
                                        g39.e(dr4.h, ir2Var42, jj5VarO2);
                                        g39.e(dr4.k, ir2Var42, Integer.valueOf(iHashCode2));
                                        g39.d(ir2Var42);
                                        g39.e(dr4.g, ir2Var42, lr4VarE2);
                                        String strR5 = u67.r("Play all");
                                        ba7 ba7Var3 = x97.a;
                                        j63 j63Var5 = x97.u().b;
                                        boolean zK5 = ir2Var42.k(fuVar2) | ir2Var42.k(arrayList2);
                                        Object objR5 = ir2Var42.R();
                                        if (zK5 || objR5 == dv8Var2) {
                                            objR5 = new a41(fuVar2, arrayList2, (byte) 7);
                                            ir2Var42.n0(objR5);
                                        }
                                        al3.e(strR5, j63Var5, false, false, null, 36.0f, (wp2) objR5, ir2Var42, 196608, 28);
                                        String strR6 = u67.r("Shuffle");
                                        j63 j63Var6 = x97.B().b;
                                        boolean zK6 = ir2Var42.k(fuVar2) | ir2Var42.k(arrayList2);
                                        Object objR6 = ir2Var42.R();
                                        if (zK6 || objR6 == dv8Var2) {
                                            objR6 = new a41(fuVar2, arrayList2, (byte) 8);
                                            ir2Var42.n0(objR6);
                                        }
                                        al3.e(strR6, j63Var6, false, false, null, 36.0f, (wp2) objR6, ir2Var42, 196608, 28);
                                        ir2Var42.s(true);
                                    }
                                    break;
                                case 3:
                                    ir2 ir2Var52 = (ir2) obj4;
                                    int iIntValue52 = ((Integer) obj5).intValue();
                                    if (!ir2Var52.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                        ir2Var52.X();
                                    } else {
                                        String strR7 = u67.r("Play all");
                                        ba7 ba7Var4 = x97.a;
                                        j63 j63Var7 = x97.u().b;
                                        boolean zK7 = ir2Var52.k(fuVar2) | ir2Var52.k(arrayList2);
                                        Object objR7 = ir2Var52.R();
                                        if (zK7 || objR7 == dv8Var2) {
                                            objR7 = new a41(fuVar2, arrayList2, (byte) 2);
                                            ir2Var52.n0(objR7);
                                        }
                                        al3.e(strR7, j63Var7, false, false, null, 36.0f, (wp2) objR7, ir2Var52, 196608, 28);
                                    }
                                    break;
                                default:
                                    ir2 ir2Var62 = (ir2) obj4;
                                    int iIntValue62 = ((Integer) obj5).intValue();
                                    if (!ir2Var62.U(iIntValue62 & 1, (iIntValue62 & 3) != 2)) {
                                        ir2Var62.X();
                                    } else {
                                        fa6 fa6VarA3 = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var62, 6);
                                        int iHashCode3 = Long.hashCode(ir2Var62.T);
                                        jj5 jj5VarO3 = ir2Var62.o();
                                        lr4 lr4VarE3 = s29.e(ir2Var62, ir4Var);
                                        rf1.A.getClass();
                                        ir2Var62.h0();
                                        if (ir2Var62.S) {
                                            ir2Var62.n(a42Var);
                                        } else {
                                            ir2Var62.q0();
                                        }
                                        g39.e(dr4.j, ir2Var62, fa6VarA3);
                                        g39.e(dr4.h, ir2Var62, jj5VarO3);
                                        g39.e(dr4.k, ir2Var62, Integer.valueOf(iHashCode3));
                                        g39.d(ir2Var62);
                                        g39.e(dr4.g, ir2Var62, lr4VarE3);
                                        String strR8 = u67.r("Play all");
                                        ba7 ba7Var5 = x97.a;
                                        j63 j63Var8 = x97.u().b;
                                        boolean zK8 = ir2Var62.k(fuVar2) | ir2Var62.k(arrayList2);
                                        Object objR8 = ir2Var62.R();
                                        if (zK8 || objR8 == dv8Var2) {
                                            objR8 = new a41(fuVar2, arrayList2, (byte) 9);
                                            ir2Var62.n0(objR8);
                                        }
                                        al3.e(strR8, j63Var8, false, false, null, 36.0f, (wp2) objR8, ir2Var62, 196608, 28);
                                        String strR9 = u67.r("Shuffle");
                                        j63 j63Var9 = x97.B().b;
                                        boolean zK9 = ir2Var62.k(fuVar2) | ir2Var62.k(arrayList2);
                                        Object objR9 = ir2Var62.R();
                                        if (zK9 || objR9 == dv8Var2) {
                                            objR9 = new a41(fuVar2, arrayList2, (byte) 10);
                                            ir2Var62.n0(objR9);
                                        }
                                        al3.e(strR9, j63Var9, false, false, null, 36.0f, (wp2) objR9, ir2Var62, 196608, 28);
                                        ir2Var62.s(true);
                                    }
                                    break;
                            }
                            return vq7Var2;
                        }
                    }, ir2Var6), ir2Var6, MLKEMEngine.KyberPolyBytes, 0);
                    List listM02 = pa1.m0(arrayList, 20);
                    boolean zK2 = ir2Var6.k(fuVar) | ir2Var6.k(arrayList);
                    Object objR2 = ir2Var6.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new yp2() { // from class: pv4
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj4) {
                                byte b72 = b2;
                                vq7 vq7Var2 = vq7.a;
                                fu fuVar2 = fuVar;
                                Integer num = (Integer) obj4;
                                switch (b72) {
                                    case 0:
                                        fuVar2.z.U((az6) arrayList.get(num.intValue()));
                                        break;
                                    default:
                                        zm5.W(fuVar2.z, arrayList, num.intValue(), false, null, 28);
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var6.n0(objR2);
                    }
                    zv4.i(fuVar, listM02, (yp2) objR2, ir2Var6, 8);
                }
                break;
            default:
                ir2 ir2Var7 = (ir2) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    ir2Var7.X();
                } else {
                    zv4.a(fuVar, u67.r("Albums and artists you opened"), arrayList, ir2Var7, 8);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ hv4(ArrayList arrayList, fu fuVar, byte b) {
        this.a = b;
        this.c = arrayList;
        this.b = fuVar;
    }
}
