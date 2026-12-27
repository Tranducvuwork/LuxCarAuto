package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ListIterator;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class nt4 {
    public static j63 a;

    public static final void a(sm7 sm7Var, lr4 lr4Var, yp2 yp2Var, pi0 pi0Var, yp2 yp2Var2, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(511725103);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(sm7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(yp2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.i(pi0Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.k(yp2Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((i & 196608) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if (ir2Var.U(i2 & 1, (74899 & i2) != 74898)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = zn.c;
                ir2Var.n0(objR);
            }
            c(sm7Var, lr4Var, yp2Var, pi0Var, yp2Var2, (yp2) objR, yd1Var, ir2Var, (i2 & 14) | 196608 | (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | ((i2 << 3) & 3670016));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new bo(sm7Var, lr4Var, yp2Var, pi0Var, yp2Var2, yd1Var, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(java.lang.Object r14, defpackage.lr4 r15, defpackage.yp2 r16, defpackage.pi0 r17, java.lang.String r18, defpackage.yp2 r19, defpackage.yd1 r20, defpackage.ir2 r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nt4.b(java.lang.Object, lr4, yp2, pi0, java.lang.String, yp2, yd1, ir2, int, int):void");
    }

    public static final void c(sm7 sm7Var, lr4 lr4Var, yp2 yp2Var, pi0 pi0Var, yp2 yp2Var2, yp2 yp2Var3, yd1 yd1Var, ir2 ir2Var, int i) {
        yp2 yp2Var4;
        ir2 ir2Var2;
        km7 km7Var;
        Object obj;
        yw4 yw4Var;
        km7 km7Var2;
        uo uoVar;
        my6 my6Var;
        my6 my6Var2;
        km7 km7VarB;
        ir2 ir2Var3;
        boolean z;
        int i2;
        int i3;
        ir2Var.f0(1935038908);
        int i4 = (i & 6) == 0 ? (ir2Var.i(sm7Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i4 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var.k(yp2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= ir2Var.i(pi0Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= ir2Var.k(yp2Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i4 |= ir2Var.k(yp2Var3) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        yd1 yd1Var2 = yd1Var;
        if ((1572864 & i) == 0) {
            i4 |= ir2Var.k(yd1Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if (ir2Var.U(i4 & 1, (599187 & i4) != 599186)) {
            int i5 = i4 & 14;
            boolean z2 = i5 == 4;
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z2 || objR == dv8Var) {
                objR = new uo(sm7Var, pi0Var);
                ir2Var.n0(objR);
            }
            uo uoVar2 = (uo) objR;
            boolean z3 = i5 == 4;
            Object objR2 = ir2Var.R();
            Object obj2 = objR2;
            if (z3 || objR2 == dv8Var) {
                Object[] objArr = {sm7Var.c()};
                my6 my6Var3 = new my6();
                my6Var3.addAll(iv.P(objArr));
                ir2Var.n0(my6Var3);
                obj2 = my6Var3;
            }
            my6 my6Var4 = (my6) obj2;
            gf5 gf5Var = sm7Var.e;
            int i6 = i4;
            gf5 gf5Var2 = sm7Var.d;
            boolean zI = (i5 == 4) | ir2Var.i(gf5Var.getValue());
            Object objR3 = ir2Var.R();
            if (zI || objR3 == dv8Var) {
                long[] jArr = xd6.a;
                objR3 = new yw4();
                ir2Var.n0(objR3);
            }
            yw4 yw4Var2 = (yw4) objR3;
            if (!my6Var4.contains(sm7Var.c())) {
                my6Var4.clear();
                my6Var4.add(sm7Var.c());
            }
            if (pd3.g(sm7Var.c(), gf5Var2.getValue()) && gf5Var.getValue() == null) {
                if (my6Var4.size() != 1 || !pd3.g(my6Var4.get(0), sm7Var.c())) {
                    my6Var4.clear();
                    my6Var4.add(sm7Var.c());
                }
                if (yw4Var2.e != 1 || yw4Var2.c(sm7Var.c())) {
                    yw4Var2.a();
                }
                uoVar2.b = pi0Var;
            }
            Object value = gf5Var.getValue();
            if (value != null && !value.equals(sm7Var.c())) {
                ListIterator listIterator = my6Var4.listIterator();
                int i7 = 0;
                while (true) {
                    sx2 sx2Var = (sx2) listIterator;
                    if (!sx2Var.hasNext()) {
                        i3 = -1;
                        break;
                    } else {
                        if (pd3.g(yp2Var2.invoke(sx2Var.next()), yp2Var2.invoke(value))) {
                            i3 = i7;
                            break;
                        }
                        i7++;
                    }
                }
                if (i3 == -1) {
                    my6Var4.add(value);
                } else if (!pd3.g(my6Var4.get(i3), value)) {
                    my6Var4.set(i3, value);
                }
            }
            if (!pd3.g(sm7Var.c(), gf5Var2.getValue())) {
                ListIterator listIterator2 = my6Var4.listIterator();
                int i8 = 0;
                while (true) {
                    sx2 sx2Var2 = (sx2) listIterator2;
                    if (!sx2Var2.hasNext()) {
                        i2 = -1;
                        break;
                    } else {
                        if (pd3.g(yp2Var2.invoke(sx2Var2.next()), yp2Var2.invoke(gf5Var2.getValue()))) {
                            i2 = i8;
                            break;
                        }
                        i8++;
                    }
                }
                if (i2 == -1) {
                    my6Var4.add(gf5Var2.getValue());
                } else if (!pd3.g(my6Var4.get(i2), gf5Var2.getValue()) || i2 != my6Var4.size() - 1) {
                    pd3.g(gf5Var2.getValue(), my6Var4.get(i2));
                    my6Var4.remove(i2);
                    my6Var4.add(gf5Var2.getValue());
                }
            }
            Object value2 = gf5Var.getValue();
            boolean zI2 = ir2Var.i(value2);
            Object objR4 = ir2Var.R();
            if (zI2 || objR4 == dv8Var) {
                objR4 = value2 != null ? new ih5(uoVar2, gf5Var2.getValue(), value2) : null;
                ir2Var.n0(objR4);
            }
            ih5 ih5Var = (ih5) objR4;
            boolean zI3 = ir2Var.i(ih5Var) | ((i6 & 458752) == 131072);
            Object objR5 = ir2Var.R();
            if (!zI3 && objR5 != dv8Var) {
                obj = objR5;
                km7Var = null;
            } else if (ih5Var != null && yp2Var3.invoke(ih5Var) != null) {
                p05.c();
                return;
            } else {
                km7Var = null;
                ir2Var.n0(null);
                obj = null;
            }
            if (obj != null) {
                p05.c();
                return;
            }
            if (yw4Var2.b(gf5Var2.getValue()) && yw4Var2.b(sm7Var.c()) && (value2 == null || yw4Var2.b(value2))) {
                ir2Var.d0(-297322234);
                ir2Var.s(false);
                yw4Var = yw4Var2;
                km7Var2 = km7Var;
                uoVar = uoVar2;
                my6Var = my6Var4;
                yp2Var4 = yp2Var;
            } else {
                ir2Var.d0(-302069574);
                yw4Var2.a();
                int size = my6Var4.size();
                int i9 = 0;
                while (i9 < size) {
                    int i10 = size;
                    Object obj3 = my6Var4.get(i9);
                    yw4 yw4Var3 = yw4Var2;
                    yw4Var3.m(obj3, i29.k(427839334, new jo(obj3, sm7Var, ih5Var, yp2Var, uoVar2, my6Var4, yd1Var2), ir2Var));
                    i9++;
                    my6Var4 = my6Var4;
                    yw4Var2 = yw4Var3;
                    size = i10;
                    km7Var = km7Var;
                    yd1Var2 = yd1Var;
                }
                yw4Var = yw4Var2;
                km7Var2 = km7Var;
                uoVar = uoVar2;
                my6Var = my6Var4;
                yp2Var4 = yp2Var;
                ir2Var.s(false);
            }
            boolean zI4 = ir2Var.i(uoVar) | ir2Var.i(sm7Var.f()) | ir2Var.i(gf5Var.getValue());
            Object objR6 = ir2Var.R();
            if (zI4 || objR6 == dv8Var) {
                objR6 = (bk1) yp2Var4.invoke(uoVar);
                ir2Var.n0(objR6);
            }
            bk1 bk1Var = (bk1) objR6;
            sm7 sm7Var2 = uoVar.a;
            boolean zI5 = ir2Var.i(uoVar);
            Object objR7 = ir2Var.R();
            if (zI5 || objR7 == dv8Var) {
                objR7 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR7);
            }
            ex4 ex4Var = (ex4) objR7;
            ex4 ex4VarH = dj8.h(bk1Var.d, ir2Var);
            if (pd3.g(sm7Var2.c(), sm7Var2.d.getValue())) {
                ex4Var.setValue(Boolean.FALSE);
            } else if (ex4VarH.getValue() != null) {
                ex4Var.setValue(Boolean.TRUE);
            }
            boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
            lr4 lr4VarB = ir4.b;
            if (zBooleanValue) {
                ir2Var.d0(1353077497);
                my6Var2 = my6Var;
                ir2 ir2Var4 = ir2Var;
                km7VarB = k09.b(uoVar.a, ya9.h, null, ir2Var4, 0, 2);
                boolean zI6 = ir2Var4.i(km7VarB);
                Object objR8 = ir2Var4.R();
                if (zI6 || objR8 == dv8Var) {
                    gv6 gv6Var = (gv6) ex4VarH.getValue();
                    if (gv6Var == null || gv6Var.a) {
                        lr4VarB = jb4.b(lr4VarB);
                    }
                    lr4 lr4Var2 = lr4VarB;
                    ir2Var4.n0(lr4Var2);
                    objR8 = lr4Var2;
                }
                lr4VarB = (lr4) objR8;
                ir2Var4.s(false);
                ir2Var3 = ir2Var4;
            } else {
                ir2 ir2Var5 = ir2Var;
                my6Var2 = my6Var;
                ir2Var5.d0(1353343539);
                ir2Var5.s(false);
                km7VarB = km7Var2;
                ir2Var3 = ir2Var5;
            }
            lr4 lr4VarD = lr4Var.d(lr4VarB.d(new qo(km7VarB, ex4VarH, uoVar)));
            Object objR9 = ir2Var3.R();
            if (objR9 == dv8Var) {
                objR9 = new mo(uoVar);
                ir2Var3.n0(objR9);
            }
            mo moVar = (mo) objR9;
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarD);
            rf1.A.getClass();
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(nl3.d0);
            } else {
                ir2Var3.q0();
            }
            g39.e(dr4.j, ir2Var3, moVar);
            g39.e(dr4.h, ir2Var3, jj5VarO);
            g39.c(ir2Var3, Integer.valueOf(iHashCode));
            g39.d(ir2Var3);
            g39.e(dr4.g, ir2Var3, lr4VarE);
            ir2Var3.d0(758586195);
            int size2 = my6Var2.size();
            for (int i11 = 0; i11 < size2; i11++) {
                Object obj4 = my6Var2.get(i11);
                ir2Var3.b0(1420119555, yp2Var2.invoke(obj4));
                mq2 mq2Var = (mq2) yw4Var.g(obj4);
                if (mq2Var == null) {
                    ir2Var3.d0(1074069702);
                    z = false;
                } else {
                    z = false;
                    ir2Var3.d0(1420120731);
                    mq2Var.invoke(ir2Var3, 0);
                }
                ir2Var3.s(z);
                ir2Var3.s(z);
            }
            ir2Var3.s(false);
            ir2Var3.s(true);
            ir2Var2 = ir2Var3;
        } else {
            yp2Var4 = yp2Var;
            ir2 ir2Var6 = ir2Var;
            ir2Var6.X();
            ir2Var2 = ir2Var6;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new co(sm7Var, lr4Var, yp2Var4, pi0Var, yp2Var2, yp2Var3, yd1Var, i);
        }
    }

    public static final void d(int i, int i2, wp2 wp2Var, ir2 ir2Var, boolean z) {
        int i3;
        ir2Var.f0(-361453782);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (ir2Var.j(z) ? 4 : 2) | i;
        }
        if (((i3 | (ir2Var.i(wp2Var) ? 32 : 16)) & 91) == 18 && ir2Var.G()) {
            ir2Var.X();
        } else {
            byte b = 1;
            if (i4 != 0) {
                z = true;
            }
            ex4 ex4VarH = dj8.h(wp2Var, ir2Var);
            ir2Var.e0(-3687241);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new nf0(ex4VarH, z);
                ir2Var.n0(objR);
            }
            ir2Var.s(false);
            nf0 nf0Var = (nf0) objR;
            Object objValueOf = Boolean.valueOf(z);
            ir2Var.e0(-3686552);
            boolean zI = ir2Var.i(nf0Var) | ir2Var.i(objValueOf);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == obj) {
                objR2 = new lf0(nf0Var, z);
                ir2Var.n0(objR2);
            }
            ir2Var.s(false);
            k29.h((wp2) objR2, ir2Var);
            k72 k72Var = uy3.a;
            ir2Var.e0(-2068013981);
            y85 y85Var = (y85) ir2Var.m(uy3.a);
            ir2Var.e0(1680121597);
            Context context = null;
            if (y85Var == null) {
                View view = (View) ir2Var.m(AndroidCompositionLocals_androidKt.f);
                view.getClass();
                q62 q62Var = new q62(im6.n(im6.j(zn.w, view), zn.x));
                y85Var = (y85) (!q62Var.hasNext() ? null : q62Var.next());
            }
            ir2Var.s(false);
            if (y85Var == null) {
                Context baseContext = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
                while (true) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        break;
                    }
                    if (baseContext instanceof y85) {
                        context = baseContext;
                        break;
                    }
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                }
                y85Var = (y85) context;
            }
            ir2Var.s(false);
            if (y85Var == null) {
                lj0.q("No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner");
                return;
            } else {
                x85 x85VarB = y85Var.b();
                iu3 iu3Var = (iu3) ir2Var.m(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
                k29.b(iu3Var, x85VarB, new ho(x85VarB, iu3Var, nf0Var, b), ir2Var);
            }
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW == null) {
            return;
        }
        s26VarW.d = new mf0(i, i2, wp2Var, z);
    }

    public void e() {
    }
}
