package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import android.view.Display;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import app.tubehaus.data.Settings;
import java.util.List;
import java.util.ListIterator;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class aq5 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        qa1.m(Float.valueOf(0.25f), Float.valueOf(0.5f), Float.valueOf(0.75f), Float.valueOf(1.0f), Float.valueOf(1.25f), Float.valueOf(1.5f), Float.valueOf(1.75f), Float.valueOf(2.0f), Float.valueOf(2.5f), Float.valueOf(3.0f), Float.valueOf(4.0f));
        a = z09.b(1711276032);
    }

    public static final void a(j63 j63Var, String str, lr4 lr4Var, wp2 wp2Var, ir2 ir2Var, int i, int i2) {
        int i3;
        lr4 lr4Var2;
        ir2Var.f0(-2113367180);
        int i4 = (ir2Var.i(j63Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i4 |= ir2Var.i(str) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | MLKEMEngine.KyberPolyBytes;
        } else {
            i3 = i4 | (ir2Var.i(lr4Var) ? 256 : 128);
        }
        if ((i & 3072) == 0) {
            i3 |= ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        byte b2 = 0;
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            if (i5 != 0) {
                lr4Var = ir4.b;
            }
            lr4 lr4Var3 = lr4Var;
            jd9.c(wp2Var, lr4Var3, false, null, null, i29.k(-1743256430, new hp5(j63Var, str, b2), ir2Var), ir2Var, ((i3 >> 9) & 14) | 1572864 | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 60);
            lr4Var2 = lr4Var3;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new vb4(j63Var, str, lr4Var2, wp2Var, i, i2, (byte) 1);
        }
    }

    public static final void b(final fu fuVar, final ir5 ir5Var, final wp2 wp2Var, ir2 ir2Var, final int i) {
        wp2 wp2Var2;
        s26 s26VarW;
        mq2 mq2Var;
        List list;
        ir2Var.f0(1178008546);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i | (ir2Var.i(ir5Var) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 256 : 128;
        }
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            t97 t97VarN = fuVar.n();
            d67 d67VarE = fuVar.z.E();
            if (d67VarE == null || (list = d67VarE.m) == null) {
                list = c92.a;
            }
            if (list.isEmpty()) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b2 = 0;
                    mq2Var = new mq2() { // from class: ip5
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = b2;
                            vq7 vq7Var = vq7.a;
                            short s = i;
                            wp2 wp2Var3 = wp2Var;
                            ir5 ir5Var2 = ir5Var;
                            fu fuVar2 = fuVar;
                            ir2 ir2Var2 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            int i3 = s | 1;
                            switch (b3) {
                                case 0:
                                    aq5.b(fuVar2, ir5Var2, wp2Var3, ir2Var2, lb9.b(i3));
                                    break;
                                default:
                                    aq5.b(fuVar2, ir5Var2, wp2Var3, ir2Var2, lb9.b(i3));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            wp2Var2 = wp2Var;
            boolean zK = ((i2 & 896) == 256) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var.k(t97VarN) | ((i2 & 14) == 4 || ir2Var.k(fuVar));
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new c74(wp2Var, ir5Var, t97VarN, fuVar);
                ir2Var.n0(objR);
            }
            jd9.c((wp2) objR, null, false, null, null, i29.k(-154358272, new z95(ir5Var, (byte) 3), ir2Var), ir2Var, 1572864, 62);
        } else {
            wp2Var2 = wp2Var;
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b3 = 1;
            final wp2 wp2Var3 = wp2Var2;
            mq2Var = new mq2() { // from class: ip5
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = b3;
                    vq7 vq7Var = vq7.a;
                    short s = i;
                    wp2 wp2Var32 = wp2Var3;
                    ir5 ir5Var2 = ir5Var;
                    fu fuVar2 = fuVar;
                    ir2 ir2Var2 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    int i3 = s | 1;
                    switch (b32) {
                        case 0:
                            aq5.b(fuVar2, ir5Var2, wp2Var32, ir2Var2, lb9.b(i3));
                            break;
                        default:
                            aq5.b(fuVar2, ir5Var2, wp2Var32, ir2Var2, lb9.b(i3));
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void c(fu fuVar, wp2 wp2Var, ir2 ir2Var, int i) {
        Object objPrevious;
        fuVar.getClass();
        wp2Var.getClass();
        ir2Var.f0(-1917297152);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i | (ir2Var.k(wp2Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            t97 t97VarN = fuVar.n();
            long j = ((ir5) bj8.d(t97VarN.d, ir2Var).getValue()).d;
            List listL = fuVar.z.l();
            ListIterator listIterator = listL.listIterator(listL.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                } else {
                    objPrevious = listIterator.previous();
                    if (((w41) objPrevious).b <= j) {
                        break;
                    }
                }
            }
            ov0.e(wp2Var, null, null, null, 0L, i29.k(1942408342, new lo3((Object) listL, (Object) t97VarN, (Object) wp2Var, objPrevious, (byte) 13), ir2Var), ir2Var, ((i2 >> 3) & 14) | 1572864, 62);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new rr(fuVar, wp2Var, i, (byte) 5);
        }
    }

    public static final void d(final fu fuVar, final boolean z, final boolean z2, ir2 ir2Var, final int i) {
        int i2;
        final boolean z3;
        final boolean z4;
        ir2 ir2Var2;
        final fu fuVar2;
        dv8 dv8Var;
        Object qaVar;
        xk2 xk2Var;
        ex4 ex4Var;
        final ex4 ex4Var2;
        int i3;
        nk1 nk1Var;
        nk1 nk1Var2;
        ex4 ex4Var3;
        df5 df5Var;
        df5 df5Var2;
        nk1 nk1Var3;
        ex4 ex4Var4;
        final boolean z5;
        ex4 ex4Var5;
        boolean z6;
        Object obj;
        final View view;
        ir2Var.f0(452476019);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.j(z) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.j(z2) ? 256 : 128;
        }
        byte b2 = 0;
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            rk rkVar = fuVar.a;
            rkVar.getClass();
            final t97 t97VarN = fuVar.n();
            final ex4 ex4VarD = bj8.d(t97VarN.d, ir2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var2 = xf1.a;
            if (objR == dv8Var2) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR);
            }
            ex4 ex4Var6 = (ex4) objR;
            Boolean boolValueOf = Boolean.valueOf(((Boolean) ex4Var6.getValue()).booleanValue());
            boolean zK = ir2Var.k(t97VarN);
            Object objR2 = ir2Var.R();
            nk1 nk1Var4 = null;
            if (zK || objR2 == dv8Var2) {
                objR2 = new op5(t97VarN, ex4Var6, nk1Var4, b2);
                ir2Var.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var, boolValueOf);
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var2) {
                objR3 = vc5.f(0, ir2Var);
            }
            final df5 df5Var3 = (df5) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var2) {
                objR4 = dj8.b(null);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var7 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var2) {
                objR5 = dj8.b(null);
                ir2Var.n0(objR5);
            }
            ex4 ex4Var8 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == dv8Var2) {
                objR6 = dj8.b(new m75(0L));
                ir2Var.n0(objR6);
            }
            final ex4 ex4Var9 = (ex4) objR6;
            Object objR7 = ir2Var.R();
            if (objR7 == dv8Var2) {
                objR7 = vc5.f(0, ir2Var);
            }
            df5 df5Var4 = (df5) objR7;
            Object objR8 = ir2Var.R();
            if (objR8 == dv8Var2) {
                objR8 = dj8.b(null);
                ir2Var.n0(objR8);
            }
            final ex4 ex4Var10 = (ex4) objR8;
            Object objR9 = ir2Var.R();
            if (objR9 == dv8Var2) {
                objR9 = dj8.b(Float.valueOf(2.0f));
                ir2Var.n0(objR9);
            }
            final ex4 ex4Var11 = (ex4) objR9;
            Object objR10 = ir2Var.R();
            if (objR10 == dv8Var2) {
                objR10 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR10);
            }
            ex4 ex4Var12 = (ex4) objR10;
            Object objR11 = ir2Var.R();
            if (objR11 == dv8Var2) {
                objR11 = dj8.b(null);
                ir2Var.n0(objR11);
            }
            final ex4 ex4Var13 = (ex4) objR11;
            Object objR12 = ir2Var.R();
            if (objR12 == dv8Var2) {
                objR12 = vc5.f(0, ir2Var);
            }
            final df5 df5Var5 = (df5) objR12;
            Object objR13 = ir2Var.R();
            if (objR13 == dv8Var2) {
                objR13 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR13);
            }
            final ex4 ex4Var14 = (ex4) objR13;
            Object objR14 = ir2Var.R();
            if (objR14 == dv8Var2) {
                objR14 = dj8.b(null);
                ir2Var.n0(objR14);
            }
            final ex4 ex4Var15 = (ex4) objR14;
            rkVar.getClass();
            Object objR15 = ir2Var.R();
            if (objR15 == dv8Var2) {
                objR15 = jf0.b(ir2Var);
            }
            xk2 xk2Var2 = (xk2) objR15;
            Object objR16 = ir2Var.R();
            if (objR16 == dv8Var2) {
                objR16 = jf0.b(ir2Var);
            }
            final xk2 xk2Var3 = (xk2) objR16;
            Object objR17 = ir2Var.R();
            if (objR17 == dv8Var2) {
                objR17 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR17);
            }
            final ex4 ex4Var16 = (ex4) objR17;
            Object objR18 = ir2Var.R();
            if (objR18 == dv8Var2) {
                objR18 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR18);
            }
            final ex4 ex4Var17 = (ex4) objR18;
            Object objR19 = ir2Var.R();
            if (objR19 == dv8Var2) {
                objR19 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR19);
            }
            final ex4 ex4Var18 = (ex4) objR19;
            final ex4 ex4VarH = dj8.h(Boolean.valueOf(((ir5) ex4VarD.getValue()).b), ir2Var);
            final ow2 ow2Var = (ow2) ir2Var.m(xg1.l);
            Boolean bool = (Boolean) ex4Var12.getValue();
            bool.getClass();
            final ex4 ex4VarH2 = dj8.h(bool, ir2Var);
            Object objR20 = ir2Var.R();
            if (objR20 == dv8Var2) {
                objR20 = dj8.b(null);
                ir2Var.n0(objR20);
            }
            final ex4 ex4Var19 = (ex4) objR20;
            Object objR21 = ir2Var.R();
            if (objR21 == dv8Var2) {
                objR21 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR21);
            }
            ex4 ex4Var20 = (ex4) objR21;
            Boolean bool2 = (Boolean) ex4Var6.getValue();
            bool2.getClass();
            Integer numValueOf = Integer.valueOf(df5Var3.f());
            Boolean boolValueOf2 = Boolean.valueOf(((ir5) ex4VarD.getValue()).b);
            Boolean boolValueOf3 = Boolean.valueOf(((Float) ex4Var7.getValue()) != null);
            Boolean bool3 = (Boolean) ex4Var12.getValue();
            bool3.getClass();
            Boolean bool4 = (Boolean) ex4Var20.getValue();
            bool4.getClass();
            Object[] objArr = {bool2, numValueOf, boolValueOf2, boolValueOf3, bool3, bool4};
            boolean zI = ir2Var.i(ex4VarD) | ir2Var.j(true);
            Object objR22 = ir2Var.R();
            if (zI || objR22 == dv8Var2) {
                dv8Var = dv8Var2;
                qaVar = new qa(ex4Var6, ex4VarD, ex4Var7, ex4Var12, ex4Var20, (nk1) null);
                xk2Var = xk2Var2;
                ex4Var = ex4Var7;
                ex4Var2 = ex4Var20;
                ir2Var.n0(qaVar);
            } else {
                qaVar = objR22;
                dv8Var = dv8Var2;
                xk2Var = xk2Var2;
                ex4Var = ex4Var7;
                ex4Var2 = ex4Var20;
            }
            k29.g(objArr, (mq2) qaVar, ir2Var);
            Integer numValueOf2 = Integer.valueOf(df5Var4.f());
            Object objR23 = ir2Var.R();
            if (objR23 == dv8Var) {
                i3 = i2;
                nk1Var = null;
                objR23 = new pa(ex4Var8, nk1Var, DerValue.tag_UTF8String);
                ir2Var.n0(objR23);
            } else {
                i3 = i2;
                nk1Var = null;
            }
            k29.d((mq2) objR23, ir2Var, numValueOf2);
            Object objR24 = ir2Var.R();
            if (objR24 == dv8Var) {
                objR24 = vc5.f(-1, ir2Var);
            }
            df5 df5Var6 = (df5) objR24;
            Integer numValueOf3 = Integer.valueOf(df5Var4.f());
            Object objR25 = ir2Var.R();
            if (objR25 == dv8Var) {
                df5Var = df5Var4;
                nk1Var2 = nk1Var;
                ex4Var3 = ex4Var8;
                df5Var2 = df5Var6;
                objR25 = new q5(ex4Var3, df5Var, df5Var2, nk1Var2, DerValue.tag_IA5String);
                ir2Var.n0(objR25);
            } else {
                nk1Var2 = nk1Var;
                ex4Var3 = ex4Var8;
                df5Var = df5Var4;
                df5Var2 = df5Var6;
            }
            k29.d((mq2) objR25, ir2Var, numValueOf3);
            final zm5 zm5Var = fuVar.z;
            Boolean bool5 = (Boolean) zm5Var.n0.getValue();
            bool5.getClass();
            boolean zK2 = ir2Var.k(zm5Var);
            Object objR26 = ir2Var.R();
            if (zK2 || objR26 == dv8Var) {
                nk1 nk1Var5 = nk1Var2;
                objR26 = new q5(zm5Var, ex4Var6, ex4Var12, nk1Var5, DerValue.tag_UtcTime);
                ex4Var12 = ex4Var12;
                nk1Var3 = nk1Var5;
                ir2Var.n0(objR26);
            } else {
                nk1Var3 = nk1Var2;
            }
            k29.d((mq2) objR26, ir2Var, bool5);
            Boolean boolValueOf4 = Boolean.valueOf(fuVar.g());
            boolean zK3 = ((i3 & 14) == 4 || ((i3 & 8) != 0 && ir2Var.k(fuVar))) | ir2Var.k(zm5Var);
            Object objR27 = ir2Var.R();
            if (zK3 || objR27 == dv8Var) {
                objR27 = new pp5(fuVar, zm5Var, nk1Var3, (byte) 1);
                ir2Var.n0(objR27);
            }
            k29.d((mq2) objR27, ir2Var, boolValueOf4);
            ir2Var.d0(2110001551);
            ir2Var.s(false);
            ex4 ex4VarD2 = bj8.d(fuVar.b.c.e, ir2Var);
            boolean z7 = ((Settings) ex4VarD2.getValue()).q;
            Object objR28 = ir2Var.R();
            if (objR28 == dv8Var) {
                objR28 = new Object();
                ir2Var.n0(objR28);
            }
            View view2 = (View) ir2Var.m(AndroidCompositionLocals_androidKt.f);
            Display display = view2.getDisplay();
            if (display == null || display.getDisplayId() == 0) {
                ex4Var4 = ex4Var6;
                z5 = false;
            } else {
                ex4Var4 = ex4Var6;
                z5 = true;
            }
            boolean zK4 = ir2Var.k(objR28);
            Object objR29 = ir2Var.R();
            if (zK4 || objR29 == dv8Var) {
                ex4Var5 = ex4VarD2;
                objR29 = new om3(objR28, (byte) 2);
                ir2Var.n0(objR29);
            } else {
                ex4Var5 = ex4VarD2;
            }
            k29.a(objR28, (yp2) objR29, ir2Var);
            boolean zK5 = ir2Var.k(objR28) | ir2Var.k(view2) | ir2Var.j(true) | ir2Var.j(z7);
            Object objR30 = ir2Var.R();
            if (zK5 || objR30 == dv8Var) {
                z6 = z7;
                obj = objR28;
                objR30 = new lk(obj, (Object) view2, z6, (Object) ex4Var12, (byte) 8);
                view = view2;
                ir2Var.n0(objR30);
            } else {
                z6 = z7;
                obj = objR28;
                view = view2;
            }
            k29.h((wp2) objR30, ir2Var);
            final boolean z8 = ((Settings) ex4Var5.getValue()).r;
            final boolean z9 = ((Settings) ex4Var5.getValue()).s;
            dv8 dv8Var3 = dv8Var;
            final ex4 ex4Var21 = ex4Var5;
            final ex4 ex4Var22 = ex4Var12;
            final ex4 ex4Var23 = ex4Var4;
            final ex4 ex4Var24 = ex4Var3;
            final df5 df5Var7 = df5Var;
            final Object obj2 = obj;
            final boolean z10 = z6;
            final ex4 ex4Var25 = ex4Var;
            final xk2 xk2Var4 = xk2Var;
            final df5 df5Var8 = df5Var2;
            mq2 mq2Var = new mq2(ex4VarH2, ex4Var23, ex4VarD, ex4Var22, ex4Var18, df5Var3, ex4Var2, fuVar, t97VarN, obj2, view, z9, z5, ow2Var, z10, z, z2, z8, zm5Var, xk2Var4, ex4Var24, df5Var7, ex4Var16, ex4Var19, ex4Var13, ex4Var14, df5Var5, ex4Var9, ex4Var10, ex4Var11, ex4Var15, df5Var8, xk2Var3, ex4Var25, ex4Var17, ex4Var21) { // from class: gp5
                public final /* synthetic */ ex4 B;
                public final /* synthetic */ ex4 C;
                public final /* synthetic */ ex4 D;
                public final /* synthetic */ df5 E;
                public final /* synthetic */ ex4 F;
                public final /* synthetic */ ex4 G;
                public final /* synthetic */ ex4 H;
                public final /* synthetic */ ex4 I;
                public final /* synthetic */ df5 K;
                public final /* synthetic */ xk2 L;
                public final /* synthetic */ ex4 M;
                public final /* synthetic */ ex4 N;
                public final /* synthetic */ ex4 O;
                public final /* synthetic */ ex4 b;
                public final /* synthetic */ ex4 c;
                public final /* synthetic */ ex4 d;
                public final /* synthetic */ ex4 e;
                public final /* synthetic */ df5 f;
                public final /* synthetic */ ex4 g;
                public final /* synthetic */ fu h;
                public final /* synthetic */ t97 j;
                public final /* synthetic */ Object k;
                public final /* synthetic */ View l;
                public final /* synthetic */ boolean m;
                public final /* synthetic */ boolean n;
                public final /* synthetic */ ow2 p;
                public final /* synthetic */ boolean q;
                public final /* synthetic */ boolean r;
                public final /* synthetic */ boolean s;
                public final /* synthetic */ boolean t;
                public final /* synthetic */ zm5 v;
                public final /* synthetic */ xk2 w;
                public final /* synthetic */ ex4 x;
                public final /* synthetic */ df5 y;
                public final /* synthetic */ ex4 z;

                {
                    this.f = df5Var3;
                    this.g = ex4Var2;
                    this.h = fuVar;
                    this.j = t97VarN;
                    this.k = obj2;
                    this.l = view;
                    this.m = z9;
                    this.n = z5;
                    this.p = ow2Var;
                    this.q = z10;
                    this.r = z;
                    this.s = z2;
                    this.t = z8;
                    this.v = zm5Var;
                    this.w = xk2Var4;
                    this.x = ex4Var24;
                    this.y = df5Var7;
                    this.z = ex4Var16;
                    this.B = ex4Var19;
                    this.C = ex4Var13;
                    this.D = ex4Var14;
                    this.E = df5Var5;
                    this.F = ex4Var9;
                    this.G = ex4Var10;
                    this.H = ex4Var11;
                    this.I = ex4Var15;
                    this.K = df5Var8;
                    this.L = xk2Var3;
                    this.M = ex4Var25;
                    this.N = ex4Var17;
                    this.O = ex4Var21;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj3, Object obj4) {
                    ir2 ir2Var3 = (ir2) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    if (ir2Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        ir2Var3.d0(-1961873784);
                        lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
                        ir2Var3.d0(1062509328);
                        ir2Var3.s(false);
                        ir2Var3.s(false);
                        Boolean bool6 = Boolean.TRUE;
                        boolean zJ = ir2Var3.j(true);
                        final ex4 ex4Var26 = this.a;
                        boolean zI2 = zJ | ir2Var3.i(ex4Var26);
                        ex4 ex4Var27 = this.b;
                        boolean zI3 = zI2 | ir2Var3.i(ex4Var27);
                        Object objR31 = ir2Var3.R();
                        final ex4 ex4Var28 = this.c;
                        final df5 df5Var9 = this.f;
                        if (zI3 || objR31 == xf1.a) {
                            objR31 = new nr(this.g, ex4Var28, df5Var9, ex4Var26, ex4Var27);
                            ir2Var3.n0(objR31);
                        }
                        lr4 lr4VarA = k97.a(lr4VarD, bool6, (PointerInputEventHandler) objR31);
                        final fu fuVar3 = this.h;
                        final t97 t97Var = this.j;
                        final Object obj5 = this.k;
                        final View view3 = this.l;
                        final boolean z11 = this.m;
                        final boolean z12 = this.n;
                        final ow2 ow2Var2 = this.p;
                        final boolean z13 = this.q;
                        final boolean z14 = this.r;
                        final ex4 ex4Var29 = this.d;
                        final boolean z15 = this.s;
                        final boolean z16 = this.t;
                        final zm5 zm5Var2 = this.v;
                        final xk2 xk2Var5 = this.w;
                        final ex4 ex4Var30 = this.x;
                        final df5 df5Var10 = this.y;
                        final ex4 ex4Var31 = this.z;
                        final ex4 ex4Var32 = this.B;
                        final ex4 ex4Var33 = this.C;
                        final ex4 ex4Var34 = this.D;
                        final df5 df5Var11 = this.E;
                        final ex4 ex4Var35 = this.F;
                        final ex4 ex4Var36 = this.G;
                        final ex4 ex4Var37 = this.H;
                        final ex4 ex4Var38 = this.I;
                        final df5 df5Var12 = this.K;
                        final xk2 xk2Var6 = this.L;
                        final ex4 ex4Var39 = this.M;
                        final ex4 ex4Var40 = this.e;
                        final ex4 ex4Var41 = this.N;
                        final ex4 ex4Var42 = this.O;
                        xk8.a(lr4VarA, null, i29.k(1996328975, new oq2(t97Var, obj5, view3, z11, z12, ow2Var2, z13, z14, ex4Var26, ex4Var29, z15, z16, zm5Var2, xk2Var5, ex4Var30, df5Var10, ex4Var31, ex4Var28, df5Var9, ex4Var32, ex4Var33, ex4Var34, df5Var11, ex4Var35, ex4Var36, ex4Var37, ex4Var38, df5Var12, xk2Var6, ex4Var39, ex4Var40, ex4Var41, ex4Var42) { // from class: np5
                            public final /* synthetic */ ex4 B;
                            public final /* synthetic */ ex4 C;
                            public final /* synthetic */ ex4 D;
                            public final /* synthetic */ df5 E;
                            public final /* synthetic */ xk2 F;
                            public final /* synthetic */ ex4 G;
                            public final /* synthetic */ ex4 H;
                            public final /* synthetic */ ex4 I;
                            public final /* synthetic */ ex4 K;
                            public final /* synthetic */ t97 b;
                            public final /* synthetic */ Object c;
                            public final /* synthetic */ View d;
                            public final /* synthetic */ boolean e;
                            public final /* synthetic */ boolean f;
                            public final /* synthetic */ ow2 g;
                            public final /* synthetic */ boolean h;
                            public final /* synthetic */ boolean j;
                            public final /* synthetic */ ex4 k;
                            public final /* synthetic */ ex4 l;
                            public final /* synthetic */ boolean m;
                            public final /* synthetic */ boolean n;
                            public final /* synthetic */ zm5 p;
                            public final /* synthetic */ ex4 q;
                            public final /* synthetic */ df5 r;
                            public final /* synthetic */ ex4 s;
                            public final /* synthetic */ df5 t;
                            public final /* synthetic */ ex4 v;
                            public final /* synthetic */ ex4 w;
                            public final /* synthetic */ ex4 x;
                            public final /* synthetic */ df5 y;
                            public final /* synthetic */ ex4 z;

                            {
                                this.q = ex4Var30;
                                this.r = df5Var10;
                                this.s = ex4Var28;
                                this.t = df5Var9;
                                this.v = ex4Var32;
                                this.w = ex4Var33;
                                this.x = ex4Var34;
                                this.y = df5Var11;
                                this.z = ex4Var35;
                                this.B = ex4Var36;
                                this.C = ex4Var37;
                                this.D = ex4Var38;
                                this.E = df5Var12;
                                this.F = xk2Var6;
                                this.G = ex4Var39;
                                this.H = ex4Var40;
                                this.I = ex4Var41;
                                this.K = ex4Var42;
                            }

                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Removed duplicated region for block: B:100:0x0462  */
                            /* JADX WARN: Removed duplicated region for block: B:103:0x04ae  */
                            /* JADX WARN: Removed duplicated region for block: B:130:0x05e9  */
                            /* JADX WARN: Removed duplicated region for block: B:133:0x0608  */
                            /* JADX WARN: Removed duplicated region for block: B:136:0x061e  */
                            /* JADX WARN: Removed duplicated region for block: B:139:0x0629  */
                            /* JADX WARN: Removed duplicated region for block: B:141:0x062f  */
                            /* JADX WARN: Removed duplicated region for block: B:144:0x0690  */
                            /* JADX WARN: Removed duplicated region for block: B:146:0x0693  */
                            /* JADX WARN: Removed duplicated region for block: B:149:0x06ea  */
                            /* JADX WARN: Removed duplicated region for block: B:150:0x06ec  */
                            /* JADX WARN: Removed duplicated region for block: B:156:0x074d  */
                            /* JADX WARN: Removed duplicated region for block: B:163:0x077f  */
                            /* JADX WARN: Removed duplicated region for block: B:172:0x07ee  */
                            /* JADX WARN: Removed duplicated region for block: B:175:0x080a  */
                            /* JADX WARN: Removed duplicated region for block: B:179:0x082c  */
                            /* JADX WARN: Removed duplicated region for block: B:183:0x0841  */
                            /* JADX WARN: Removed duplicated region for block: B:191:0x08d7  */
                            /* JADX WARN: Removed duplicated region for block: B:194:0x0904 A[ADDED_TO_REGION] */
                            /* JADX WARN: Removed duplicated region for block: B:196:0x0908  */
                            /* JADX WARN: Removed duplicated region for block: B:199:0x0921  */
                            /* JADX WARN: Removed duplicated region for block: B:201:0x0926  */
                            /* JADX WARN: Removed duplicated region for block: B:204:0x0962 A[ADDED_TO_REGION] */
                            /* JADX WARN: Removed duplicated region for block: B:231:0x0a50  */
                            /* JADX WARN: Removed duplicated region for block: B:234:0x0a6b A[ADDED_TO_REGION] */
                            /* JADX WARN: Removed duplicated region for block: B:71:0x0259  */
                            /* JADX WARN: Removed duplicated region for block: B:76:0x0301  */
                            /* JADX WARN: Removed duplicated region for block: B:81:0x0389  */
                            /* JADX WARN: Removed duplicated region for block: B:84:0x03ba  */
                            /* JADX WARN: Removed duplicated region for block: B:87:0x03d6  */
                            /* JADX WARN: Removed duplicated region for block: B:90:0x03e1  */
                            /* JADX WARN: Removed duplicated region for block: B:91:0x03e3  */
                            /* JADX WARN: Removed duplicated region for block: B:94:0x040c  */
                            /* JADX WARN: Removed duplicated region for block: B:96:0x0413  */
                            /* JADX WARN: Removed duplicated region for block: B:99:0x0452  */
                            /* JADX WARN: Type inference failed for: r10v47 */
                            /* JADX WARN: Type inference failed for: r10v48, types: [boolean] */
                            /* JADX WARN: Type inference failed for: r10v58 */
                            /* JADX WARN: Type inference failed for: r10v59 */
                            /* JADX WARN: Type inference failed for: r10v61 */
                            /* JADX WARN: Type inference failed for: r10v72 */
                            /* JADX WARN: Type inference failed for: r12v13 */
                            /* JADX WARN: Type inference failed for: r12v14 */
                            /* JADX WARN: Type inference failed for: r12v3, types: [ir2] */
                            /* JADX WARN: Type inference failed for: r14v23 */
                            /* JADX WARN: Type inference failed for: r14v24, types: [r72, zg2] */
                            /* JADX WARN: Type inference failed for: r14v40 */
                            /* JADX WARN: Type inference failed for: r2v31 */
                            /* JADX WARN: Type inference failed for: r2v32, types: [boolean, int] */
                            /* JADX WARN: Type inference failed for: r2v33 */
                            /* JADX WARN: Type inference failed for: r53v0, types: [r72] */
                            /* JADX WARN: Type inference failed for: r6v52 */
                            /* JADX WARN: Type inference failed for: r6v53, types: [boolean] */
                            /* JADX WARN: Type inference failed for: r6v63 */
                            /* JADX WARN: Type inference failed for: r6v64, types: [boolean] */
                            /* JADX WARN: Type inference failed for: r6v67 */
                            /* JADX WARN: Type inference failed for: r6v84 */
                            @Override // defpackage.oq2
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final java.lang.Object a(java.lang.Object r70, java.lang.Object r71, java.lang.Object r72) {
                                /*
                                    Method dump skipped, instruction units count: 2700
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: defpackage.np5.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                            }
                        }, ir2Var3), ir2Var3, 3072, 6);
                    } else {
                        ir2Var3.X();
                    }
                    return vq7.a;
                }
            };
            z3 = z;
            z4 = z2;
            ir2Var2 = ir2Var;
            br5.d(i29.k(-2080251483, mq2Var, ir2Var2), ir2Var2, 6);
            if (((Boolean) ex4Var22.getValue()).booleanValue()) {
                ir2Var2.d0(2138819833);
                ds6 ds6VarF = yq4.f(6, 2, ir2Var2);
                lg6 lg6VarD = y89.d(ir2Var2);
                Object objR31 = ir2Var2.R();
                if (objR31 == dv8Var3) {
                    objR31 = k29.l(ir2Var2);
                    ir2Var2.n0(objR31);
                }
                am1 am1Var = (am1) objR31;
                Object objR32 = ir2Var2.R();
                if (objR32 == dv8Var3) {
                    objR32 = new nh5(ex4Var22, (byte) 14);
                    ir2Var2.n0(objR32);
                }
                fuVar2 = fuVar;
                ov0.e((wp2) objR32, null, ds6VarF, null, 0L, i29.k(1142642543, new kp5(lg6VarD, z5, ds6VarF, am1Var, ex4Var22, fuVar), ir2Var2), ir2Var2, 1572870, 58);
                ir2Var2.s(false);
            } else {
                fuVar2 = fuVar;
                ir2Var2.d0(2140686095);
                ir2Var2.s(false);
            }
        } else {
            z3 = z;
            z4 = z2;
            ir2Var2 = ir2Var;
            fuVar2 = fuVar;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: mp5
                @Override // defpackage.mq2
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).intValue();
                    int iB = lb9.b(i | 1);
                    aq5.d(fuVar2, z3, z4, (ir2) obj3, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void e(t97 t97Var, ex4 ex4Var, int i) {
        t97Var.seekTo(eb9.e((((long) i) * 1000) + ((ir5) ex4Var.getValue()).d, 0L, Math.max(0L, ((ir5) ex4Var.getValue()).e - 500)));
    }

    public static final void f(t97 t97Var, ex4 ex4Var) {
        if (((ir5) ex4Var.getValue()).b) {
            t97Var.b();
        } else {
            t97Var.c();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(defpackage.fu r18, defpackage.wp2 r19, defpackage.ir2 r20, int r21) {
        /*
            Method dump skipped, instruction units count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aq5.g(fu, wp2, ir2, int):void");
    }

    public static final void h(fu fuVar, boolean z, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(-486370592);
        byte b2 = 2;
        byte b3 = 4;
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i | (ir2Var.j(z) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            boolean z2 = ((i2 & 14) == 4 || ir2Var.k(fuVar)) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR = ir2Var.R();
            if (z2 || objR == xf1.a) {
                objR = new i45(fuVar, z, b2);
                ir2Var.n0(objR);
            }
            ir2Var2 = ir2Var;
            jd9.c((wp2) objR, null, false, null, null, i29.k(-437517826, new xt((byte) 21, z), ir2Var), ir2Var2, 1572864, 62);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new wt(fuVar, z, i, b3);
        }
    }

    public static final void i(String str, float f, boolean z, ir2 ir2Var, int i) {
        j63 j63Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1852853515);
        int i2 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.f(f) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128);
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            e47 e47VarB = yn.b(f, sd9.f(0.0f, 1400.0f, null, 5), null, ir2Var2, ((i2 >> 3) & 14) | 48, 28);
            if (pd3.g(str, "brightness")) {
                ba7 ba7Var = x97.a;
                j63Var = ((y97) x97.g0.getValue()).b;
            } else if (f == 0.0f) {
                ba7 ba7Var2 = x97.a;
                j63Var = ((y97) x97.B.getValue()).b;
            } else {
                ba7 ba7Var3 = x97.a;
                j63Var = ((y97) x97.A.getValue()).b;
            }
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.r(ir4Var, 52.0f), vg7.b(26.0f));
            long jD = z09.d(2315255808L);
            j13 j13Var = p89.a;
            lr4 lr4VarK = n79.k(jj8.b(lr4VarA, jD, j13Var), 0.0f, 14.0f, 1);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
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
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            String strValueOf = String.valueOf((int) (100.0f * f));
            long j = va1.c;
            j63 j63Var2 = j63Var;
            mf7.b(strValueOf, null, j, null, iy8.e(13), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 262058);
            ir2Var2 = ir2Var;
            lr4 lr4VarH = dv6.h(dv6.r(n79.k(ir4Var, 0.0f, 12.0f, 1), 8.0f), z ? 150.0f : 84.0f);
            o96 o96Var = p96.a;
            lr4 lr4VarB = jj8.b(jb4.a(lr4VarH, o96Var), z09.b(1090519039), j13Var);
            lc4 lc4VarC = om0.c(l91.j, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            om0.a(jj8.b(jb4.a(dv6.c(dv6.f(ir4Var, 1.0f), eb9.c(((Number) e47VarB.getValue()).floatValue(), 0.0f, 1.0f)), o96Var), j, j13Var), ir2Var2, 0);
            ir2Var2.s(true);
            a53.a(j63Var2, null, dv6.n(ir4Var, 22.0f), j, ir2Var2, 3504, 0);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ep5(str, f, z, i);
        }
    }

    public static final void j(ir5 ir5Var, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        wp2 wp2Var2;
        int i3;
        ir2Var.f0(1776332943);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(ir5Var) : ir2Var.k(ir5Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = jf0.c(ir2Var);
            }
            fw4 fw4Var = (fw4) objR;
            boolean z = ir5Var.c;
            boolean z2 = ir5Var.g;
            if (z && !z2) {
                i3 = 0;
            } else if (z2) {
                i3 = 1;
            } else {
                i3 = ir5Var.b ? 2 : 3;
            }
            lr4 lr4VarB = mk8.b(jj8.b(jb4.a(s(dv6.n(ir4.b, 66.0f), fw4Var, 0.88f, ir2Var), p96.a), a, p89.a), fw4Var, (m83) ir2Var.m(j83.a), i3 != 0, null, wp2Var, 24);
            wp2Var2 = wp2Var;
            pi0 pi0Var = l91.f;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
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
            Integer numValueOf = Integer.valueOf(i3);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new zh5((byte) 15);
                ir2Var.n0(objR2);
            }
            nt4.b(numValueOf, null, (yp2) objR2, pi0Var, null, null, wq8.c, ir2Var, 1576320, 50);
            ir2Var.s(true);
        } else {
            wp2Var2 = wp2Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(ir5Var, wp2Var2, i, DerValue.tag_T61String);
        }
    }

    public static final void k(int i, int i2, wp2 wp2Var, ir2 ir2Var, j63 j63Var, String str, boolean z) {
        boolean z2;
        int i3;
        ir2Var.f0(-1041774185);
        int i4 = i | (ir2Var.i(j63Var) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | MLKEMEngine.KyberPolyBytes;
            z2 = z;
        } else {
            z2 = z;
            i3 = i4 | (ir2Var.j(z2) ? 256 : 128);
        }
        int i6 = i3 | (ir2Var.k(wp2Var) ? 2048 : 1024);
        if (ir2Var.U(i6 & 1, (i6 & 1171) != 1170)) {
            boolean z3 = i5 != 0 ? true : z2;
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = jf0.c(ir2Var);
            }
            fw4 fw4Var = (fw4) objR;
            ow2 ow2Var = (ow2) ir2Var.m(xg1.l);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(s(dv6.n(ir4Var, 52.0f), fw4Var, 0.82f, ir2Var), p96.a);
            m83 m83Var = (m83) ir2Var.m(j83.a);
            boolean zK = ir2Var.k(ow2Var) | ((i6 & 7168) == 2048);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new fs(ow2Var, wp2Var, (byte) 1);
                ir2Var.n0(objR2);
            }
            lr4 lr4VarB = mk8.b(lr4VarA, fw4Var, m83Var, z3, null, (wp2) objR2, 24);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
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
            a53.a(j63Var, str, dv6.n(ir4Var, 36.0f), z3 ? va1.c : z09.b(1308622847), ir2Var, (i6 & 14) | MLKEMEngine.KyberPolyBytes | (i6 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 0);
            ir2Var.s(true);
            z2 = z3;
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new jp5(j63Var, str, z2, wp2Var, i, i2, (byte) 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x03a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void l(defpackage.fu r59, defpackage.ir5 r60, java.lang.Float r61, boolean r62, defpackage.wp2 r63, defpackage.wp2 r64, defpackage.ir2 r65, int r66) {
        /*
            Method dump skipped, instruction units count: 1094
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aq5.l(fu, ir5, java.lang.Float, boolean, wp2, wp2, ir2, int):void");
    }

    public static final void m(fu fuVar, ir5 ir5Var, boolean z, Float f, yp2 yp2Var, wp2 wp2Var, yp2 yp2Var2, wp2 wp2Var2, wp2 wp2Var3, ir2 ir2Var, int i) {
        wp2 wp2Var4;
        ir2 ir2Var2;
        boolean z2;
        a42 a42Var;
        bf1 bf1Var;
        ni0 ni0Var;
        ou ouVar;
        bf1 bf1Var2;
        boolean z3;
        float f2;
        int i2;
        ir2 ir2Var3;
        int i3;
        int i4;
        float f3;
        dv8 dv8Var;
        int i5;
        t97 t97Var;
        bf1 bf1Var3;
        ni0 ni0Var2;
        bf1 bf1Var4;
        oi0 oi0Var;
        bf1 bf1Var5;
        bf1 bf1Var6;
        a42 a42Var2;
        ir5 ir5Var2;
        t97 t97Var2;
        ir4 ir4Var;
        float f4;
        int i6;
        bf1 bf1Var7;
        a42 a42Var3;
        bf1 bf1Var8;
        bf1 bf1Var9;
        boolean z4;
        int i7;
        float f5;
        bf1 bf1Var10;
        pi0 pi0Var;
        boolean z5;
        boolean z6;
        String str;
        wp2 wp2Var5 = wp2Var2;
        ir2Var.f0(-2039269426);
        int i8 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(ir5Var) ? 32 : 16) | (ir2Var.j(z) ? 256 : 128) | (ir2Var.i(f) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i8 & 1, (37823635 & i8) != 37823634)) {
            t97 t97VarN = fuVar.n();
            rk rkVar = fuVar.a;
            zm5 zm5Var = fuVar.z;
            ow2 ow2Var = (ow2) ir2Var.m(xg1.l);
            Object objR = ir2Var.R();
            dv8 dv8Var2 = xf1.a;
            if (objR == dv8Var2) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarD = dv6.d(ir4Var2, 1.0f);
            long jB = z09.b(1023410176);
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarD, jB, j13Var);
            boolean z7 = (i8 & 896) == 256;
            Object objR2 = ir2Var.R();
            byte b2 = 21;
            if (z7 || objR2 == dv8Var2) {
                objR2 = new ca0(b2, z);
                ir2Var.n0(objR2);
            }
            lr4 lr4VarH = g29.h(lr4VarB, (yp2) objR2);
            pi0 pi0Var2 = l91.b;
            lc4 lc4VarC = om0.c(pi0Var2, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarH);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z8 = ir2Var.S;
            a42 a42Var4 = nl3.d0;
            if (z8) {
                ir2Var.n(a42Var4);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var11 = dr4.j;
            g39.e(bf1Var11, ir2Var, lc4VarC);
            bf1 bf1Var12 = dr4.h;
            g39.e(bf1Var12, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var13 = dr4.k;
            g39.e(bf1Var13, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var14 = dr4.g;
            g39.e(bf1Var14, ir2Var, lr4VarE);
            lr4 lr4VarF = dv6.f(ir4Var2, 1.0f);
            an0 an0Var = an0.a;
            lr4 lr4VarJ = n79.j(4.0f, z ? 8.0f : 0.0f, an0Var.a(lr4VarF, pi0Var2));
            oi0 oi0Var2 = l91.m;
            nu nuVar = dj8.a;
            fa6 fa6VarA = da6.a(nuVar, oi0Var2, ir2Var, 48);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarJ);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var4);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var11, ir2Var, fa6VarA);
            g39.e(bf1Var12, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var13, ir2Var);
            g39.e(bf1Var14, ir2Var, lr4VarE2);
            int i9 = i8 & 14;
            boolean z9 = i9 == 4 || ir2Var.k(fuVar);
            Object objR3 = ir2Var.R();
            if (z9 || objR3 == dv8Var2) {
                objR3 = new q65(fuVar, (byte) 7);
                ir2Var.n0(objR3);
            }
            jd9.c((wp2) objR3, null, false, null, null, i29.k(-1298269866, new xt(DerValue.tag_PrintableString, z), ir2Var), ir2Var, 1572864, 62);
            ir2 ir2Var4 = ir2Var;
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            em3 em3Var = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            ni0 ni0Var3 = l91.p;
            ou ouVar2 = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar2, ni0Var3, ir2Var4, 0);
            int iHashCode3 = Long.hashCode(ir2Var4.T);
            jj5 jj5VarO3 = ir2Var4.o();
            lr4 lr4VarE3 = s29.e(ir2Var4, em3Var);
            ir2Var4.h0();
            if (ir2Var4.S) {
                ir2Var4.n(a42Var4);
            } else {
                ir2Var4.q0();
            }
            g39.e(bf1Var11, ir2Var4, lb1VarA);
            g39.e(bf1Var12, ir2Var4, jj5VarO3);
            jf0.s(iHashCode3, ir2Var4, bf1Var13, ir2Var4);
            g39.e(bf1Var14, ir2Var4, lr4VarE3);
            if (z) {
                ir2Var4.d0(-1947803041);
                sv7 sv7VarF = zm5Var.F();
                a42Var = a42Var4;
                if (sv7VarF == null || (str = sv7VarF.b) == null) {
                    str = "";
                }
                long j = va1.c;
                k72 k72Var = np7.a;
                bf1Var2 = bf1Var11;
                z3 = false;
                ouVar = ouVar2;
                bf1Var = bf1Var12;
                ni0Var = ni0Var3;
                mf7.b(str, null, j, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, jg7.a(((lp7) ir2Var4.m(k72Var)).h, 0L, 0L, null, null, 0L, 3, 0L, null, null, 0, 16711679), ir2Var, MLKEMEngine.KyberPolyBytes, 24960, 110586);
                ir2Var4 = ir2Var;
                String str2 = sv7VarF != null ? sv7VarF.c : null;
                if (str2 == null || str2.length() == 0) {
                    ir2Var4.d0(-1947185676);
                } else {
                    ir2Var4.d0(-1947354812);
                    sv7VarF.getClass();
                    mf7.b(sv7VarF.c, null, z09.d(3439329279L), null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7.a(((lp7) ir2Var4.m(k72Var)).l, 0L, 0L, null, null, 0L, 3, 0L, null, null, 0, 16711679), ir2Var4, MLKEMEngine.KyberPolyBytes, 24576, 114682);
                    ir2Var4 = ir2Var4;
                }
                ir2Var4.s(false);
                ir2Var4.s(false);
            } else {
                a42Var = a42Var4;
                bf1Var = bf1Var12;
                ni0Var = ni0Var3;
                ouVar = ouVar2;
                bf1Var2 = bf1Var11;
                z3 = false;
                ir2Var4.d0(-1947167820);
                ir2Var4.s(false);
            }
            ir2Var4.s(true);
            byte b3 = 8;
            int i10 = 8 | i9;
            jq5.a(fuVar, 0.0f, ir2Var4, i10);
            int i11 = i8 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            jq5.c(fuVar, ir5Var, 24, ir2Var4, 392 | i9 | i11);
            float f6 = ir5Var.m;
            if (rkVar.a.getPackageManager().hasSystemFeature("android.software.picture_in_picture") && fuVar.d().a() == null) {
                ir2Var4.d0(1011404305);
                boolean z10 = (i9 == 4 || ir2Var4.k(fuVar)) ? true : z3;
                Object objR4 = ir2Var4.R();
                if (z10 || objR4 == dv8Var2) {
                    objR4 = new q65(fuVar, b3);
                    ir2Var4.n0(objR4);
                }
                f2 = f6;
                ir2 ir2Var5 = ir2Var4;
                i2 = i11;
                jd9.c((wp2) objR4, null, false, null, null, wq8.a, ir2Var5, 1572864, 62);
                ir2Var4 = ir2Var5;
            } else {
                f2 = f6;
                i2 = i11;
                ir2Var4.d0(1288878666);
            }
            ir2Var4.s(z3);
            Object objR5 = ir2Var4.R();
            if (objR5 == dv8Var2) {
                objR5 = new ak0(wp2Var5, (byte) 17);
                ir2Var4.n0(objR5);
            }
            wp2 wp2Var6 = (wp2) objR5;
            int i12 = i2;
            float f7 = f2;
            ir2 ir2Var6 = ir2Var4;
            a42 a42Var5 = a42Var;
            ni0 ni0Var4 = ni0Var;
            bf1 bf1Var15 = bf1Var;
            uq8.a(fuVar, 0L, 0, wp2Var6, ir2Var6, i10, 6);
            if (z) {
                rkVar.getClass();
                ir2Var6.d0(1289102362);
                boolean zEquals = hr5.k(zm5Var).equals("fit");
                boolean zJ = ((i9 == 4 || ir2Var6.k(fuVar)) ? true : z3) | ir2Var6.j(zEquals);
                Object objR6 = ir2Var6.R();
                if (zJ || objR6 == dv8Var2) {
                    objR6 = new oh5(fuVar, wp2Var5, zEquals);
                    ir2Var6.n0(objR6);
                }
                wp2 wp2Var7 = (wp2) objR6;
                yd1 yd1VarK = i29.k(1574122280, new xt(DerValue.tag_T61String, zEquals), ir2Var6);
                f3 = f7;
                i4 = i10;
                t97Var = t97VarN;
                i5 = i12;
                bf1Var3 = bf1Var14;
                ni0Var2 = ni0Var4;
                oi0Var = oi0Var2;
                dv8Var = dv8Var2;
                i3 = i9;
                bf1Var5 = bf1Var15;
                bf1Var6 = bf1Var2;
                bf1Var4 = bf1Var13;
                jd9.c(wp2Var7, null, false, null, null, yd1VarK, ir2Var6, 1572864, 62);
                ir2Var3 = ir2Var6;
                ir2Var3.s(z3);
            } else {
                ir2Var3 = ir2Var6;
                i3 = i9;
                i4 = i10;
                f3 = f7;
                dv8Var = dv8Var2;
                i5 = i12;
                t97Var = t97VarN;
                bf1Var3 = bf1Var14;
                ni0Var2 = ni0Var4;
                bf1Var4 = bf1Var13;
                oi0Var = oi0Var2;
                bf1Var5 = bf1Var15;
                bf1Var6 = bf1Var2;
                ir2Var3.d0(1289517514);
                ir2Var3.s(z3);
            }
            Object objR7 = ir2Var3.R();
            if (objR7 == dv8Var) {
                objR7 = new ak0(wp2Var5, (byte) 18);
                ir2Var3.n0(objR7);
            }
            int i13 = i4 | i5;
            b(fuVar, ir5Var, (wp2) objR7, ir2Var3, i13);
            ir2 ir2Var7 = ir2Var3;
            jd9.c(wp2Var3, null, false, null, null, wq8.b, ir2Var7, 1572870, 62);
            ir2Var7.s(true);
            lr4 lr4VarA = an0Var.a(ir4Var2, l91.f);
            fa6 fa6VarA2 = da6.a(new qu(z ? 56.0f : 28.0f, true, new qg((byte) 21)), oi0Var, ir2Var7, 48);
            int iHashCode4 = Long.hashCode(ir2Var7.T);
            jj5 jj5VarO4 = ir2Var7.o();
            lr4 lr4VarE4 = s29.e(ir2Var7, lr4VarA);
            ir2Var7.h0();
            if (ir2Var7.S) {
                a42Var2 = a42Var5;
                ir2Var7.n(a42Var2);
            } else {
                a42Var2 = a42Var5;
                ir2Var7.q0();
            }
            g39.e(bf1Var6, ir2Var7, fa6VarA2);
            g39.e(bf1Var5, ir2Var7, jj5VarO4);
            jf0.s(iHashCode4, ir2Var7, bf1Var4, ir2Var7);
            g39.e(bf1Var3, ir2Var7, lr4VarE4);
            ba7 ba7Var = x97.a;
            j63 j63Var = x97.D().b;
            String strR = u67.r("Previous");
            boolean z11 = i3 == 4 || ir2Var7.k(fuVar);
            Object objR8 = ir2Var7.R();
            if (z11 || objR8 == dv8Var) {
                objR8 = new qr(fuVar, wp2Var5, (byte) 4);
                ir2Var7.n0(objR8);
            }
            bf1 bf1Var16 = bf1Var6;
            bf1 bf1Var17 = bf1Var5;
            dv8 dv8Var3 = dv8Var;
            bf1 bf1Var18 = bf1Var4;
            int i14 = i3;
            bf1 bf1Var19 = bf1Var3;
            oi0 oi0Var3 = oi0Var;
            int i15 = i4;
            int i16 = i5;
            t97 t97Var3 = t97Var;
            k(0, 4, (wp2) objR8, ir2Var7, j63Var, strR, false);
            boolean zK = (i16 == 32) | ir2Var7.k(t97Var3) | ir2Var7.k(ow2Var);
            Object objR9 = ir2Var7.R();
            if (zK || objR9 == dv8Var3) {
                c74 c74Var = new c74(ir5Var, t97Var3, ow2Var, wp2Var2, (byte) 8);
                ir5Var2 = ir5Var;
                t97Var2 = t97Var3;
                ir2Var7.n0(c74Var);
                objR9 = c74Var;
            } else {
                ir5Var2 = ir5Var;
                t97Var2 = t97Var3;
            }
            int i17 = i8 >> 3;
            j(ir5Var2, (wp2) objR9, ir2Var7, i17 & 14);
            j63 j63Var2 = x97.C().b;
            String strR2 = u67.r("Next");
            boolean zK2 = zm5Var.k();
            boolean z12 = i14 == 4 || ir2Var7.k(fuVar);
            Object objR10 = ir2Var7.R();
            if (z12 || objR10 == dv8Var3) {
                objR10 = new q65(fuVar, (byte) 6);
                ir2Var7.n0(objR10);
            }
            t97 t97Var4 = t97Var2;
            k(0, 0, (wp2) objR10, ir2Var, j63Var2, strR2, zK2);
            ir2Var.s(true);
            lr4 lr4VarF2 = dv6.f(an0Var.a(ir4Var2, l91.h), 1.0f);
            if (z) {
                lr4VarF2 = n79.j(16.0f, 8.0f, db9.g(lr4VarF2));
            }
            lb1 lb1VarA2 = kb1.a(ouVar, ni0Var2, ir2Var, 0);
            int iHashCode5 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO5 = ir2Var.o();
            lr4 lr4VarE5 = s29.e(ir2Var, lr4VarF2);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var2);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var16, ir2Var, lb1VarA2);
            g39.e(bf1Var17, ir2Var, jj5VarO5);
            jf0.s(iHashCode5, ir2Var, bf1Var18, ir2Var);
            g39.e(bf1Var19, ir2Var, lr4VarE5);
            lr4 lr4VarM = n79.m(dv6.f(ir4Var2, 1.0f), 12.0f, 0.0f, 4.0f, 0.0f, 10);
            fa6 fa6VarA3 = da6.a(nuVar, oi0Var3, ir2Var, 48);
            int iHashCode6 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO6 = ir2Var.o();
            lr4 lr4VarE6 = s29.e(ir2Var, lr4VarM);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var2);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var16, ir2Var, fa6VarA3);
            g39.e(bf1Var17, ir2Var, jj5VarO6);
            jf0.s(iHashCode6, ir2Var, bf1Var18, ir2Var);
            g39.e(bf1Var19, ir2Var, lr4VarE6);
            boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
            boolean zK3 = ir2Var.k(t97Var4) | (i16 == 32);
            Object objR11 = ir2Var.R();
            if (zK3 || objR11 == dv8Var3) {
                objR11 = new fp5((Object) t97Var4, (Object) ir5Var2, (Object) wp2Var2, (byte) 0);
                ir2Var.n0(objR11);
            }
            wp2 wp2Var8 = (wp2) objR11;
            Object objR12 = ir2Var.R();
            if (objR12 == dv8Var3) {
                objR12 = new k9(wp2Var2, ex4Var, (byte) 4);
                ir2Var.n0(objR12);
            }
            int i18 = i13 | (i17 & 896);
            ir5 ir5Var3 = ir5Var2;
            l(fuVar, ir5Var3, f, zBooleanValue, wp2Var8, (wp2) objR12, ir2Var, i18);
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            mj8.d(ir2Var, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
            float f8 = f3;
            if (f8 == 1.0f) {
                ir2Var.d0(1823575796);
                ir2Var.s(false);
                ir2Var2 = ir2Var;
                i7 = i18;
                i6 = i16;
                bf1Var10 = bf1Var16;
                z4 = true;
                a42Var3 = a42Var2;
                bf1Var9 = bf1Var19;
                bf1Var7 = bf1Var18;
                ir4Var = ir4Var2;
                pi0Var = pi0Var2;
                f5 = 0.0f;
                f4 = 12.0f;
                z5 = false;
                bf1Var8 = bf1Var17;
            } else {
                ir2Var.d0(1823305755);
                String str3 = f8 + "x";
                long j2 = va1.c;
                long jE = iy8.e(13);
                wm2 wm2Var = wm2.j;
                ir4Var = ir4Var2;
                lr4 lr4VarK = n79.k(dv6.u(mk8.c(jj8.b(jb4.a(dv6.h(n79.m(ir4Var2, 0.0f, 0.0f, 6.0f, 0.0f, 11), 28.0f), p96.a), a, j13Var), false, null, null, wp2Var3, 15)), 12.0f, 0.0f, 2);
                f4 = 12.0f;
                i6 = i16;
                bf1Var7 = bf1Var18;
                a42Var3 = a42Var2;
                bf1Var8 = bf1Var17;
                bf1Var9 = bf1Var19;
                z4 = true;
                i7 = i18;
                f5 = 0.0f;
                bf1Var10 = bf1Var16;
                pi0Var = pi0Var2;
                mf7.b(str3, lr4VarK, j2, null, jE, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 262056);
                ir2Var2 = ir2Var;
                z5 = false;
                ir2Var2.s(false);
            }
            z2 = z;
            h(fuVar, z2, ir2Var2, (i17 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | i15);
            ir2Var2.s(z4);
            lr4 lr4VarK2 = n79.k(ir4Var, z2 ? f5 : f4, f5, 2);
            lc4 lc4VarC2 = om0.c(pi0Var, z5);
            int iHashCode7 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO7 = ir2Var2.o();
            lr4 lr4VarE7 = s29.e(ir2Var2, lr4VarK2);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var3);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var10, ir2Var2, lc4VarC2);
            g39.e(bf1Var8, ir2Var2, jj5VarO7);
            jf0.s(iHashCode7, ir2Var2, bf1Var7, ir2Var2);
            g39.e(bf1Var9, ir2Var2, lr4VarE7);
            boolean zK4 = ir2Var2.k(t97Var4) | (i6 != 32 ? false : z4);
            Object objR13 = ir2Var2.R();
            if (zK4 || objR13 == dv8Var3) {
                wp2Var4 = wp2Var;
                objR13 = new o24(t97Var4, ir5Var3, wp2Var4, (byte) 10);
                ir2Var2.n0(objR13);
            } else {
                wp2Var4 = wp2Var;
            }
            wp2Var5 = wp2Var2;
            boolean z13 = z4;
            br5.b(fuVar, ir5Var3, f, yp2Var, (yp2) objR13, ir2Var2, i7 | 3072);
            ir2Var2.s(z13);
            if (z2) {
                ir2Var2.d0(397596203);
                Object objR14 = ir2Var2.R();
                if (objR14 == dv8Var3) {
                    objR14 = new ak0(wp2Var5, (byte) 16);
                    ir2Var2.n0(objR14);
                }
                g(fuVar, (wp2) objR14, ir2Var2, i15);
                z6 = false;
            } else {
                z6 = false;
                ir2Var2.d0(-559387880);
            }
            ir2Var2.s(z6);
            ir2Var2.s(z13);
            ir2Var2.s(z13);
        } else {
            wp2Var4 = wp2Var;
            ir2Var2 = ir2Var;
            z2 = z;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new qv4(fuVar, ir5Var, z2, f, yp2Var, wp2Var4, yp2Var2, wp2Var5, wp2Var3, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void n(final defpackage.fu r14, final defpackage.lr4 r15, boolean r16, boolean r17, boolean r18, defpackage.ir2 r19, final int r20, final int r21) {
        /*
            Method dump skipped, instruction units count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aq5.n(fu, lr4, boolean, boolean, boolean, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void o(defpackage.fu r20, defpackage.sv7 r21, defpackage.wp2 r22, defpackage.ir2 r23, int r24, int r25) {
        /*
            Method dump skipped, instruction units count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aq5.o(fu, sv7, wp2, ir2, int, int):void");
    }

    public static boolean p(fu fuVar, long j) {
        boolean z;
        boolean z2;
        fuVar.getClass();
        rk rkVar = fuVar.a;
        zm5 zm5Var = fuVar.z;
        t97 t97VarN = fuVar.n();
        ir5 ir5Var = (ir5) t97VarN.d.getValue();
        String str = ir5Var.a;
        boolean z3 = ir5Var.b;
        if (str == null) {
            return false;
        }
        if (xi3.a(j, xi3.u)) {
            fuVar.getClass();
            xg3 xg3Var = fuVar.b.c;
            ir5Var.getClass();
            t97 t97VarN2 = fuVar.n();
            if (ir5Var.n != null) {
                t97VarN2.m(null, null);
                xg3Var.e(new jk7((byte) 13));
            } else {
                zm5 zm5Var2 = fuVar.z;
                oe5 oe5VarB = zm5Var2.b(zm5Var2.E());
                if (oe5VarB != null) {
                    t97VarN2.m((ls0) oe5VarB.a, (String) oe5VarB.b);
                    xg3Var.e(new jk7((byte) 14));
                }
            }
            return true;
        }
        long j2 = xi3.k;
        if (xi3.a(j, j2)) {
            z = true;
            z2 = false;
        } else {
            z2 = false;
            if (!xi3.a(j, xi3.l) && !xi3.a(j, xi3.m) && !xi3.a(j, xi3.n) && !xi3.a(j, xi3.o) && !xi3.a(j, xi3.p) && !xi3.a(j, xi3.q) && !xi3.a(j, xi3.r) && !xi3.a(j, xi3.s)) {
                if (xi3.a(j, xi3.a0)) {
                    zm5Var.Y();
                    return true;
                }
                if (xi3.a(j, xi3.H) || xi3.a(j, xi3.y)) {
                    if (z3) {
                        t97VarN.b();
                        return true;
                    }
                    t97VarN.c();
                    return true;
                }
                if (xi3.a(j, xi3.g)) {
                    q(t97VarN, ir5Var, -5);
                    return true;
                }
                if (xi3.a(j, xi3.h)) {
                    q(t97VarN, ir5Var, 5);
                    return true;
                }
                if (xi3.a(j, xi3.x)) {
                    q(t97VarN, ir5Var, -10);
                    return true;
                }
                if (xi3.a(j, xi3.z)) {
                    q(t97VarN, ir5Var, 10);
                    return true;
                }
                if (xi3.a(j, xi3.v)) {
                    fuVar.t(!fuVar.g());
                    return true;
                }
                if (xi3.a(j, xi3.B)) {
                    rkVar.getClass();
                    return false;
                }
                if (xi3.a(j, xi3.A)) {
                    if (!t97VarN.i()) {
                        return false;
                    }
                    t97VarN.g(!ir5Var.s);
                    return true;
                }
                if (xi3.a(j, xi3.e)) {
                    if (!t97VarN.i()) {
                        return false;
                    }
                    r(ir5Var, t97VarN, fuVar, 0.05f);
                    return true;
                }
                if (xi3.a(j, xi3.f)) {
                    if (!t97VarN.i()) {
                        return false;
                    }
                    r(ir5Var, t97VarN, fuVar, -0.05f);
                    return true;
                }
                if (xi3.a(j, xi3.M) || xi3.a(j, xi3.j)) {
                    t97VarN.seekTo(0L);
                    return true;
                }
                if (xi3.a(j, xi3.Y)) {
                    if (z3) {
                        t97VarN.b();
                        return true;
                    }
                    t97VarN.c();
                    return true;
                }
                if (xi3.a(j, xi3.W)) {
                    t97VarN.c();
                    return true;
                }
                if (xi3.a(j, xi3.X)) {
                    t97VarN.b();
                    return true;
                }
                if (xi3.a(j, xi3.c0)) {
                    q(t97VarN, ir5Var, 10);
                    return true;
                }
                if (xi3.a(j, xi3.b0)) {
                    q(t97VarN, ir5Var, -10);
                    return true;
                }
                if (!xi3.a(j, xi3.Z) || !zm5Var.k()) {
                    return false;
                }
                zm5Var.q0();
                return true;
            }
            z = true;
        }
        boolean z4 = z;
        int iIndexOf = qa1.m(new xi3(j2), new xi3(xi3.l), new xi3(xi3.m), new xi3(xi3.n), new xi3(xi3.o), new xi3(xi3.p), new xi3(xi3.q), new xi3(xi3.r), new xi3(xi3.s)).indexOf(new xi3(j)) + 1;
        long j3 = ir5Var.e;
        if (j3 <= 0) {
            return z2;
        }
        t97VarN.seekTo((j3 * ((long) iIndexOf)) / 10);
        return z4;
    }

    public static final void q(t97 t97Var, ir5 ir5Var, int i) {
        t97Var.seekTo(eb9.e((((long) i) * 1000) + ir5Var.d, 0L, Math.max(0L, ir5Var.e - 500)));
    }

    public static final void r(ir5 ir5Var, t97 t97Var, fu fuVar, float f) {
        float fC = eb9.c(ir5Var.r + f, 0.0f, 1.0f);
        t97Var.f(fC);
        t97Var.g(false);
        if (fuVar.d().a() == null) {
            fuVar.b.c.e(new ph1(fC, (byte) 1));
        }
    }

    public static final lr4 s(lr4 lr4Var, fw4 fw4Var, float f, ir2 ir2Var) {
        if (!((Boolean) da9.a(fw4Var, ir2Var).getValue()).booleanValue()) {
            f = 1.0f;
        }
        e47 e47VarB = yn.b(f, sd9.f(0.55f, 700.0f, null, 4), null, ir2Var, 48, 28);
        boolean zI = ir2Var.i(e47VarB);
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            objR = new hs(e47VarB, (byte) 14);
            ir2Var.n0(objR);
        }
        return lt7.f(lr4Var, (yp2) objR);
    }
}
