package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.R;
import android.content.Context;
import android.sun.security.util.DerValue;
import android.view.KeyEvent;
import java.util.ArrayList;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class bb3 {
    public static Context a;
    public static Boolean b;
    public static final int[] c = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] d = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] e = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] f = {R.attr.name, R.attr.pathData};

    public static final void a(dx6 dx6Var, lr4 lr4Var, yd1 yd1Var, ir2 ir2Var, int i) {
        boolean z;
        ir2Var.f0(-977568115);
        int i2 = (i & 6) == 0 ? (ir2Var.i(dx6Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 256 : 128;
        }
        boolean z2 = true;
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            String strC = bl8.c(com.carluxury.auto.R.string.m3c_snackbar_pane_title, ir2Var);
            Object objR = ir2Var.R();
            Object obj = objR;
            if (objR == xf1.a) {
                pe2 pe2Var = new pe2();
                pe2Var.a = new Object();
                pe2Var.b = new ArrayList();
                ir2Var.n0(pe2Var);
                obj = pe2Var;
            }
            pe2 pe2Var2 = (pe2) obj;
            Object obj2 = pe2Var2.a;
            ArrayList arrayList = pe2Var2.b;
            if (pd3.g(dx6Var, obj2)) {
                z = true;
                ir2Var.d0(1443908949);
                ir2Var.s(false);
            } else {
                ir2Var.d0(1154891761);
                pe2Var2.a = dx6Var;
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    arrayList2.add(((oe2) arrayList.get(i3)).a);
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                if (!arrayList3.contains(dx6Var)) {
                    arrayList3.add(dx6Var);
                }
                arrayList.clear();
                ArrayList arrayList4 = new ArrayList(arrayList3.size());
                int size2 = arrayList3.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    Object obj3 = arrayList3.get(i4);
                    if (obj3 != null) {
                        arrayList4.add(obj3);
                    }
                }
                int size3 = arrayList4.size();
                int i5 = 0;
                while (i5 < size3) {
                    dx6 dx6Var2 = (dx6) arrayList4.get(i5);
                    arrayList.add(new oe2(dx6Var2, i29.k(-1952400805, new cx6(dx6Var2, dx6Var, pe2Var2, strC), ir2Var)));
                    i5++;
                    z2 = z2;
                }
                z = z2;
                ir2Var.s(false);
            }
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4Var);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            bf1 bf1Var = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var);
            }
            g39.e(dr4.g, ir2Var, lr4VarE);
            s26 s26VarC = ir2Var.C();
            if (s26VarC == null) {
                lj0.q("no recompose scope found");
                return;
            }
            s26VarC.b |= 1;
            pe2Var2.c = s26VarC;
            ir2Var.d0(-1888182177);
            int size4 = arrayList.size();
            for (int i6 = 0; i6 < size4; i6++) {
                oe2 oe2Var = (oe2) arrayList.get(i6);
                Object obj4 = oe2Var.a;
                yd1 yd1Var2 = oe2Var.b;
                ir2Var.b0(1325010085, obj4);
                yd1Var2.a(i29.k(-1893791890, new te((Object) yd1Var, obj4, (byte) 9), ir2Var), ir2Var, 6);
                ir2Var.s(false);
            }
            ir2Var.s(false);
            ir2Var.s(z);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w8(dx6Var, lr4Var, yd1Var, i, DerValue.tag_PrintableString);
        }
    }

    public static final void b(fk4 fk4Var, lr4 lr4Var, yd1 yd1Var, ir2 ir2Var, int i, int i2) {
        int i3;
        ir2Var.f0(-1077081618);
        int i4 = (ir2Var.i(fk4Var) ? 4 : 2) | i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i4 | 48;
        } else {
            i3 = i4 | (ir2Var.i(lr4Var) ? 32 : 16);
        }
        int i6 = i3 | MLKEMEngine.KyberPolyBytes;
        if (ir2Var.U(i6 & 1, (i6 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            if (i5 != 0) {
                lr4Var = ir4.b;
            }
            yd1Var = af1.a;
            dx6 dx6Var = (dx6) ((gf5) fk4Var.b).getValue();
            b4 b4Var = (b4) ir2Var.m(xg1.a);
            boolean zI = ir2Var.i(dx6Var) | ir2Var.k(b4Var);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new r16(dx6Var, b4Var, null, (byte) 11);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, dx6Var);
            a((dx6) ((gf5) fk4Var.b).getValue(), lr4Var, yd1Var, ir2Var, i6 & 1008);
        } else {
            ir2Var.X();
        }
        lr4 lr4Var2 = lr4Var;
        yd1 yd1Var2 = yd1Var;
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new xs0((byte) 6, i, i2, fk4Var, lr4Var2, yd1Var2);
        }
    }

    public static final void c(o20 o20Var, p08 p08Var, ir2 ir2Var, int i) {
        int i2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(205210890);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? ir2Var2.i(o20Var) : ir2Var2.k(o20Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var2.g(p08Var.ordinal()) ? 32 : 16;
        }
        int i3 = i2;
        byte b2 = 1;
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            boolean z = p08Var == p08.a;
            e47 e47VarB = yn.b(z ? o20Var.U.f() : 0.0f, null, "voiceLevel", ir2Var2, 3072, 22);
            long jO = i50.O(ir2Var2);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarN = dv6.n(ir4Var, 72.0f);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = jf0.c(ir2Var2);
            }
            fw4 fw4Var = (fw4) objR;
            boolean zJ = ir2Var2.j(z) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && ir2Var2.k(o20Var))) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR2 = ir2Var2.R();
            if (zJ || objR2 == dv8Var) {
                objR2 = new f20(z, o20Var, p08Var, b2);
                ir2Var2.n0(objR2);
            }
            lr4 lr4VarB = mk8.b(lr4VarN, fw4Var, null, false, null, (wp2) objR2, 28);
            pi0 pi0Var = l91.f;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarB);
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
            g39.e(bf1Var, ir2Var2, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            boolean z3 = z;
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarN2 = dv6.n(ir4Var, 72.0f);
            boolean zI = ir2Var2.i(e47VarB);
            Object objR3 = ir2Var2.R();
            if (zI || objR3 == dv8Var) {
                objR3 = new hs(e47VarB, (byte) 5);
                ir2Var2.n0(objR3);
            }
            lr4 lr4VarF = lt7.f(lr4VarN2, (yp2) objR3);
            o96 o96Var = p96.a;
            lr4 lr4VarA = jb4.a(lr4VarF, o96Var);
            long jC = va1.c(z3 ? 0.28f : 0.0f, jO);
            j13 j13Var = p89.a;
            om0.a(jj8.b(lr4VarA, jC, j13Var), ir2Var2, 0);
            lr4 lr4VarA2 = jb4.a(dv6.n(ir4Var, 54.0f), o96Var);
            if (p08Var == p08.b) {
                jO = va1.c(0.55f, jO);
            }
            lr4 lr4VarB2 = jj8.b(lr4VarA2, jO, j13Var);
            lc4 lc4VarC2 = om0.c(pi0Var, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB2);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC2);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            a53.a(a29.b(), null, dv6.n(ir4Var, 30.0f), va1.c, ir2Var, 3504, 0);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(o20Var, p08Var, i, (byte) 4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x026e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(defpackage.cn0 r32, defpackage.o20 r33, defpackage.ir2 r34, int r35) {
        /*
            Method dump skipped, instruction units count: 920
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bb3.d(cn0, o20, ir2, int):void");
    }

    public static final int e(KeyEvent keyEvent) {
        return (keyEvent.isAltPressed() ? 1 : 0) | (keyEvent.isCtrlPressed() ? 2 : 0) | (keyEvent.isMetaPressed() ? 4 : 0) | (keyEvent.isShiftPressed() ? 8 : 0);
    }

    public static final double f(int i, int i2, byte[] bArr) {
        int i3 = (i2 + i) - 1;
        int i4 = 0;
        double d2 = 0.0d;
        while (i < i3) {
            double d3 = (short) ((bArr[i] & 255) | (bArr[i + 1] << 8));
            d2 += d3 * d3;
            i4++;
            i += 2;
        }
        if (i4 == 0) {
            return 0.0d;
        }
        return Math.sqrt(d2 / ((double) i4));
    }
}
