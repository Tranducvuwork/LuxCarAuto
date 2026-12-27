package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;
import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes.dex */
public abstract class me9 {
    public static final k93 a(String str, KSerializer kSerializer) {
        return new k93(str, new l93(kSerializer));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [byte] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static final void b(final fu fuVar, final yp2 yp2Var, ir2 ir2Var, final int i) {
        final ?? r14;
        y97 y97Var;
        final yp2 yp2Var2 = yp2Var;
        ir2 ir2Var2 = ir2Var;
        fuVar.getClass();
        yp2Var2.getClass();
        ir2Var2.f0(-1745321109);
        int i2 = 32;
        int i3 = (ir2Var2.k(fuVar) ? 4 : 2) | i | (ir2Var2.k(yp2Var2) ? 32 : 16);
        final byte b = 0;
        boolean z = true;
        ?? r13 = 1;
        if (!ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            r14 = 1;
            ir2Var2.X();
        } else {
            if (!fuVar.p().a.q().f()) {
                s26 s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    s26VarW.d = new mq2(fuVar, yp2Var2, i, b) { // from class: um6
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ fu b;
                        public final /* synthetic */ yp2 c;

                        {
                            this.a = b;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b2 = this.a;
                            vq7 vq7Var = vq7.a;
                            yp2 yp2Var3 = this.c;
                            fu fuVar2 = this.b;
                            ir2 ir2Var3 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            switch (b2) {
                                case 0:
                                    me9.b(fuVar2, yp2Var3, ir2Var3, lb9.b(9));
                                    break;
                                default:
                                    me9.b(fuVar2, yp2Var3, ir2Var3, lb9.b(9));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    return;
                }
                return;
            }
            ?? r2 = (i3 & 14) == 4 || ir2Var2.k(fuVar);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (r2 != false || objR == dv8Var) {
                objR = new qh5(fuVar, null, r13 == true ? 1 : 0);
                ir2Var2.n0(objR);
            }
            k29.d((mq2) objR, ir2Var2, vq7.a);
            h47 h47Var = fuVar.p().b;
            for (wm6 wm6Var : (List) bj8.c(h47Var, h47Var.getValue(), ir2Var2, 0).getValue()) {
                ir4 ir4Var = ir4.b;
                lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), vg7.b(12.0f));
                o96 o96VarB = vg7.b(12.0f);
                ?? r8 = ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == i2 ? z : b) | (ir2Var2.i(wm6Var) ? 1 : 0);
                Object objR2 = ir2Var2.R();
                if (r8 != 0 || objR2 == dv8Var) {
                    objR2 = new w65(yp2Var2, wm6Var, (byte) 17);
                    ir2Var2.n0(objR2);
                }
                lr4 lr4VarJ = n79.j(6.0f, 10.0f, g29.k(lr4VarA, o96VarB, null, 0.0f, (wp2) objR2, ir2Var2, 0, 6));
                fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
                int iHashCode = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO = ir2Var2.o();
                lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
                rf1.A.getClass();
                ir2Var2.h0();
                boolean z2 = ir2Var2.S;
                a42 a42Var = nl3.d0;
                if (z2) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                bf1 bf1Var = dr4.j;
                g39.e(bf1Var, ir2Var2, fa6VarA);
                bf1 bf1Var2 = dr4.h;
                g39.e(bf1Var2, ir2Var2, jj5VarO);
                Integer numValueOf = Integer.valueOf(iHashCode);
                bf1 bf1Var3 = dr4.k;
                g39.e(bf1Var3, ir2Var2, numValueOf);
                g39.d(ir2Var2);
                bf1 bf1Var4 = dr4.g;
                g39.e(bf1Var4, ir2Var2, lr4VarE);
                if (wm6Var.c) {
                    ba7 ba7Var = x97.a;
                    y97Var = (y97) x97.k0.getValue();
                } else {
                    ba7 ba7Var2 = x97.a;
                    y97Var = (y97) x97.Q.getValue();
                }
                dv8 dv8Var2 = dv8Var;
                a53.a(y97Var.a, null, null, 0L, ir2Var2, 48, 12);
                em3 em3VarE = gv2.e(ir4Var, 12.0f, ir2Var2, 1.0f, z);
                lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
                int iHashCode2 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO2 = ir2Var2.o();
                lr4 lr4VarE2 = s29.e(ir2Var2, em3VarE);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var, ir2Var2, lb1VarA);
                g39.e(bf1Var2, ir2Var2, jj5VarO2);
                jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
                g39.e(bf1Var4, ir2Var2, lr4VarE2);
                String str = wm6Var.b;
                k72 k72Var = np7.a;
                mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).i, ir2Var, 0, 0, 131070);
                mf7.b(u67.r(wm6Var.d ? "Through your TubeHaus server" : "Another account, through your TubeHaus server"), null, ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var.m(k72Var)).o, ir2Var, 0, 24960, 110586);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                ir2Var2.s(true);
                yp2Var2 = yp2Var;
                z = true;
                dv8Var = dv8Var2;
                b = 0;
                i2 = 32;
            }
            r14 = z;
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new mq2(fuVar, yp2Var, i, r14) { // from class: um6
                public final /* synthetic */ byte a;
                public final /* synthetic */ fu b;
                public final /* synthetic */ yp2 c;

                {
                    this.a = r14;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b2 = this.a;
                    vq7 vq7Var = vq7.a;
                    yp2 yp2Var3 = this.c;
                    fu fuVar2 = this.b;
                    ir2 ir2Var3 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    switch (b2) {
                        case 0:
                            me9.b(fuVar2, yp2Var3, ir2Var3, lb9.b(9));
                            break;
                        default:
                            me9.b(fuVar2, yp2Var3, ir2Var3, lb9.b(9));
                            break;
                    }
                    return vq7Var;
                }
            };
        }
    }

    public static final int c(fv fvVar, Object obj, int i) {
        int i2 = fvVar.c;
        if (i2 == 0) {
            return -1;
        }
        try {
            int iA = q09.a(i2, i, fvVar.a);
            if (iA < 0 || pd3.g(obj, fvVar.b[iA])) {
                return iA;
            }
            int i3 = iA + 1;
            while (i3 < i2 && fvVar.a[i3] == i) {
                if (pd3.g(obj, fvVar.b[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = iA - 1; i4 >= 0 && fvVar.a[i4] == i; i4--) {
                if (pd3.g(obj, fvVar.b[i4])) {
                    return i4;
                }
            }
            return ~i3;
        } catch (IndexOutOfBoundsException unused) {
            qg.b();
            return 0;
        }
    }
}
