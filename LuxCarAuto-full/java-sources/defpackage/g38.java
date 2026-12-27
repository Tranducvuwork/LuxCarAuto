package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.tubehaus.data.Settings;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class g38 {
    public static final float a = ot.d;
    public static final float b = 4.0f;
    public static final float c = 20.0f;

    public static final void a(fu fuVar, sv7 sv7Var, zp3 zp3Var, ir2 ir2Var, int i) {
        fu fuVar2;
        ir2 ir2Var2;
        sv7 sv7Var2;
        String str;
        Boolean bool;
        Object gtVar;
        ex4 ex4Var;
        ex4 ex4Var2;
        boolean z;
        boolean z2;
        Object g28Var;
        String str2;
        r72 r72Var;
        ex4 ex4Var3;
        ir2Var.f0(-1313850746);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(sv7Var) ? 32 : 16) | (ir2Var.i(zp3Var) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            zm5 zm5Var = fuVar.z;
            Settings settings = (Settings) fuVar.b.c.e.getValue();
            vy1 vy1VarM = zm5Var.m();
            if (vy1VarM == null || (str = vy1VarM.h) == null || settings.P) {
                str = null;
            }
            String str3 = sv7Var.a;
            boolean zI = ir2Var.i(str3);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zI || objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR);
            }
            ex4 ex4Var4 = (ex4) objR;
            boolean zI2 = ir2Var.i(str3);
            Object objR2 = ir2Var.R();
            if (zI2 || objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var5 = (ex4) objR2;
            boolean zI3 = ir2Var.i(str3);
            Object objR3 = ir2Var.R();
            if (zI3 || objR3 == dv8Var) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var6 = (ex4) objR3;
            d67 d67VarE = zm5Var.E();
            List list = d67VarE != null ? d67VarE.m : null;
            boolean z3 = list == null || list.isEmpty();
            Boolean bool2 = (Boolean) zm5Var.G.getValue();
            bool2.getClass();
            boolean zK = ir2Var.k(zm5Var) | ir2Var.i(ex4Var4) | ir2Var.i(ex4Var6) | ir2Var.i(ex4Var5);
            Object objR4 = ir2Var.R();
            if (zK || objR4 == dv8Var) {
                bool = bool2;
                gtVar = new gt((Object) zm5Var, ex4Var4, ex4Var6, ex4Var5, (nk1) null, (byte) 8);
                ex4Var = ex4Var4;
                ex4Var2 = ex4Var6;
                ir2Var.n0(gtVar);
            } else {
                ex4Var2 = ex4Var6;
                ex4Var = ex4Var4;
                gtVar = objR4;
                bool = bool2;
            }
            k29.d((mq2) gtVar, ir2Var, bool);
            boolean z4 = fuVar.e() instanceof tf6;
            Boolean boolValueOf = Boolean.valueOf(z4);
            boolean zJ = ir2Var.j(z4) | ir2Var.i(ex4Var) | ir2Var.i(ex4Var5) | ir2Var.i(ex4Var2);
            Object objR5 = ir2Var.R();
            if (zJ || objR5 == dv8Var) {
                z = z4;
                a03 a03Var = new a03(z, ex4Var, ex4Var5, ex4Var2, (nk1) null);
                ir2Var.n0(a03Var);
                objR5 = a03Var;
            } else {
                z = z4;
            }
            k29.d((mq2) objR5, ir2Var, boolValueOf);
            boolean z5 = z && (((Boolean) ex4Var.getValue()).booleanValue() || ((Boolean) ex4Var5.getValue()).booleanValue() || ((Boolean) ex4Var2.getValue()).booleanValue());
            boolean zI4 = ir2Var.i(ex4Var) | ir2Var.i(ex4Var5) | ir2Var.i(ex4Var2);
            Object objR6 = ir2Var.R();
            if (zI4 || objR6 == dv8Var) {
                objR6 = new y31(ex4Var, ex4Var5, ex4Var2, (byte) 4);
                ir2Var.n0(objR6);
            }
            int i3 = i2 & 14;
            g29.a(fuVar, z5, (wp2) objR6, ir2Var, 8 | i3);
            if (settings.E0) {
                ir2Var.d0(-889204323);
                ir2Var.s(false);
                z2 = true;
            } else {
                ir2Var.d0(109863804);
                boolean z6 = ((Number) ir2Var.m(vg7.d)).intValue() == 4;
                ir2Var.s(false);
                z2 = z6;
            }
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = b03.j(dv6.d(ir4Var, 1.0f), str3, ir2Var, 6);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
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
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            WeakHashMap weakHashMap = mb8.w;
            va3 va3VarA = bb9.a(h89.a(ir2Var).e, ir2Var);
            boolean zI5 = (i3 == 4 || ir2Var.k(fuVar)) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var.i(ex4Var) | ir2Var.i(ex4Var5) | ir2Var.i(ex4Var2) | ir2Var.i(str) | ir2Var.j(z2);
            Object objR7 = ir2Var.R();
            if (zI5 || objR7 == dv8Var) {
                str2 = str;
                r72Var = null;
                g28Var = new g28(fuVar, sv7Var, str2, z2, ex4Var, ex4Var5, ex4Var2, (byte) 1);
                fuVar2 = fuVar;
                ex4Var3 = ex4Var5;
                ir2Var.n0(g28Var);
            } else {
                fuVar2 = fuVar;
                g28Var = objR7;
                str2 = str;
                ex4Var3 = ex4Var5;
                r72Var = null;
            }
            String str4 = str2;
            ex4 ex4Var7 = ex4Var;
            ex4 ex4Var8 = ex4Var3;
            ex4 ex4Var9 = ex4Var2;
            q49.c(lr4VarD, zp3Var, va3VarA, null, null, null, false, (yp2) g28Var, ir2Var, ((i2 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE);
            ir2Var2 = ir2Var;
            boolean z7 = ((Boolean) ex4Var7.getValue()).booleanValue() && str4 != null;
            xn1 xn1Var = bs4.b;
            lo7 lo7VarG = sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, xn1Var, 2);
            Object objR8 = ir2Var2.R();
            if (objR8 == dv8Var) {
                objR8 = new rl((byte) 14);
                ir2Var2.n0(objR8);
            }
            oa2 oa2VarA = ja2.l(lo7VarG, (yp2) objR8).a(ja2.e(sd9.g(150, 0, r72Var, 6), 2));
            xn1 xn1Var2 = bs4.c;
            lo7 lo7VarG2 = sd9.g(200, 0, xn1Var2, 2);
            Object objR9 = ir2Var2.R();
            if (objR9 == dv8Var) {
                objR9 = new rl((byte) 14);
                ir2Var2.n0(objR9);
            }
            bf5.b(z7, null, oa2VarA, ja2.m(lo7VarG2, (yp2) objR9).a(ja2.f(sd9.g(200, 0, r72Var, 6), 2)), null, i29.k(344905576, new jz6(ex4Var7, str4, fuVar2), ir2Var2), ir2Var2, 196608, 18);
            boolean z8 = ((Boolean) ex4Var8.getValue()).booleanValue() && !z3;
            lo7 lo7VarG3 = sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, xn1Var, 2);
            Object objR10 = ir2Var2.R();
            if (objR10 == dv8Var) {
                objR10 = new rl((byte) 14);
                ir2Var2.n0(objR10);
            }
            oa2 oa2VarA2 = ja2.l(lo7VarG3, (yp2) objR10).a(ja2.e(sd9.g(150, 0, r72Var, 6), 2));
            lo7 lo7VarG4 = sd9.g(200, 0, xn1Var2, 2);
            Object objR11 = ir2Var2.R();
            if (objR11 == dv8Var) {
                objR11 = new rl((byte) 14);
                ir2Var2.n0(objR11);
            }
            bf5.b(z8, null, oa2VarA2, ja2.m(lo7VarG4, (yp2) objR11).a(ja2.f(sd9.g(200, 0, r72Var, 6), 2)), null, i29.k(1675440209, new js(fuVar2, ex4Var8, (byte) 9), ir2Var2), ir2Var2, 196608, 18);
            boolean zBooleanValue = ((Boolean) ex4Var9.getValue()).booleanValue();
            lo7 lo7VarG5 = sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, xn1Var, 2);
            Object objR12 = ir2Var2.R();
            if (objR12 == dv8Var) {
                objR12 = new rl((byte) 14);
                ir2Var2.n0(objR12);
            }
            oa2 oa2VarA3 = ja2.l(lo7VarG5, (yp2) objR12).a(ja2.e(sd9.g(150, 0, r72Var, 6), 2));
            lo7 lo7VarG6 = sd9.g(200, 0, xn1Var2, 2);
            Object objR13 = ir2Var2.R();
            if (objR13 == dv8Var) {
                objR13 = new rl((byte) 14);
                ir2Var2.n0(objR13);
            }
            sv7Var2 = sv7Var;
            bf5.b(zBooleanValue, null, oa2VarA3, ja2.m(lo7VarG6, (yp2) objR13).a(ja2.f(sd9.g(200, 0, r72Var, 6), 2)), null, i29.k(-1280763664, new c41(ex4Var9, fuVar2, sv7Var2, (byte) 3), ir2Var2), ir2Var2, 196608, 18);
            ir2Var2.s(true);
        } else {
            fuVar2 = fuVar;
            ir2Var2 = ir2Var;
            sv7Var2 = sv7Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new yq6(fuVar2, sv7Var2, zp3Var, i, (byte) 13);
        }
    }

    public static final void b(ex4 ex4Var, boolean z) {
        ex4Var.setValue(Boolean.valueOf(z));
    }

    public static final void c(ex4 ex4Var, boolean z) {
        ex4Var.setValue(Boolean.valueOf(z));
    }

    public static final void d(wp2 wp2Var, yd1 yd1Var, ir2 ir2Var, int i) {
        xn xnVar;
        ex4 ex4Var;
        wp2Var.getClass();
        ir2Var.f0(-1282655437);
        int i2 = (ir2Var.k(wp2Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            Object obj2 = (am1) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = xb4.a(0.0f);
                ir2Var.n0(objR2);
            }
            xn xnVar2 = (xn) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = dj8.b(Float.valueOf(1.0f));
                ir2Var.n0(objR3);
            }
            ex4 ex4Var2 = (ex4) objR3;
            boolean zK = ir2Var.k(obj2) | ir2Var.k(xnVar2) | ((i2 & 14) == 4);
            Object objR4 = ir2Var.R();
            if (zK || objR4 == obj) {
                xnVar = xnVar2;
                ex4Var = ex4Var2;
                objR4 = new j14(obj2, (Object) xnVar, (Object) wp2Var, (Object) ex4Var, (byte) 7);
                ir2Var.n0(objR4);
            } else {
                xnVar = xnVar2;
                ex4Var = ex4Var2;
            }
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = k97.a(ir4Var, vq7.a, (PointerInputEventHandler) objR4);
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            Object objR5 = ir2Var.R();
            if (objR5 == obj) {
                objR5 = new xh6(ex4Var, DerValue.tag_T61String);
                ir2Var.n0(objR5);
            }
            lr4 lr4VarE = f79.e(lr4VarD, (yp2) objR5);
            boolean zK2 = ir2Var.k(xnVar);
            Object objR6 = ir2Var.R();
            if (zK2 || objR6 == obj) {
                objR6 = new fr(xnVar, (byte) 15);
                ir2Var.n0(objR6);
            }
            lr4 lr4VarG = db9.g(jj8.b(lt7.f(lr4VarE, (yp2) objR6), ((bb1) ir2Var.m(db1.a)).n, p89.a));
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarG);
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
            g39.e(dr4.g, ir2Var, lr4VarE2);
            yd1Var.a(lr4VarA, ir2Var, 48);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new x28(wp2Var, yd1Var, i, (byte) 0);
        }
    }

    public static final void e(final int i, final int i2, final fu fuVar, ir2 ir2Var, final boolean z) {
        s26 s26VarW;
        mq2 mq2Var;
        xn xnVar;
        Object duVar;
        dv8 dv8Var;
        fuVar.getClass();
        ir2Var.f0(183650599);
        int i3 = i2 | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.j(z) ? 32 : 16) | (ir2Var.g(i) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            final zm5 zm5Var = fuVar.z;
            final sv7 sv7VarF = zm5Var.F();
            if (sv7VarF == null) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b2 = 0;
                    mq2Var = new mq2(fuVar, z, i, i2, b2) { // from class: y28
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ fu b;
                        public final /* synthetic */ boolean c;
                        public final /* synthetic */ int d;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            vq7 vq7Var = vq7.a;
                            int i4 = this.d;
                            boolean z2 = this.c;
                            fu fuVar2 = this.b;
                            ir2 ir2Var2 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    g38.e(i4, lb9.b(9), fuVar2, ir2Var2, z2);
                                    break;
                                default:
                                    g38.e(i4, lb9.b(9), fuVar2, ir2Var2, z2);
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            String str = sv7VarF.a;
            Object objR = ir2Var.R();
            dv8 dv8Var2 = xf1.a;
            if (objR == dv8Var2) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            final am1 am1Var = (am1) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var2) {
                objR2 = xb4.a(z ? 0.0f : 1.0f);
                ir2Var.n0(objR2);
            }
            xn xnVar2 = (xn) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var2) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR3);
            }
            final ex4 ex4Var = (ex4) objR3;
            final y07 y07VarF = sd9.f(0.9f, 420.0f, null, 4);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zK = ir2Var.k(xnVar2) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR4 = ir2Var.R();
            if (zK || objR4 == dv8Var2) {
                xnVar = xnVar2;
                dv8Var = dv8Var2;
                duVar = new du(xnVar, z, y07VarF, ex4Var, null, (byte) 6);
                ir2Var.n0(duVar);
            } else {
                dv8Var = dv8Var2;
                xnVar = xnVar2;
                duVar = objR4;
            }
            k29.d((mq2) duVar, ir2Var, boolValueOf);
            boolean zI = ir2Var.i(str);
            Object objR5 = ir2Var.R();
            if (zI || objR5 == dv8Var) {
                objR5 = xb4.a(0.0f);
                ir2Var.n0(objR5);
            }
            final xn xnVar3 = (xn) objR5;
            boolean zI2 = ir2Var.i(str);
            Object objR6 = ir2Var.R();
            if (zI2 || objR6 == dv8Var) {
                objR6 = new zp3(0, 0, f99.l);
                ir2Var.n0(objR6);
            }
            final zp3 zp3Var = (zp3) objR6;
            final ow2 ow2Var = (ow2) ir2Var.m(xg1.l);
            final hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
            WeakHashMap weakHashMap = mb8.w;
            int i4 = h89.a(ir2Var).f.e().b;
            if (!fuVar.g()) {
                i4 = 0;
            }
            final int i5 = h89.a(ir2Var).e.e().d;
            Object objR7 = ir2Var.R();
            if (objR7 == dv8Var) {
                objR7 = jy6.b(new i60(xnVar, (byte) 3));
                ir2Var.n0(objR7);
            }
            final e47 e47Var = (e47) objR7;
            Object objR8 = ir2Var.R();
            if (objR8 == dv8Var) {
                objR8 = jy6.b(new i60(xnVar, (byte) 4));
                ir2Var.n0(objR8);
            }
            final e47 e47Var2 = (e47) objR8;
            fuVar.a.getClass();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            ir2Var.d0(394621583);
            ir2Var.s(false);
            final int i6 = i4;
            final xn xnVar4 = xnVar;
            xk8.a(lr4VarD.d(ir4Var), null, i29.k(-948851715, new oq2() { // from class: z28
                /* JADX WARN: Removed duplicated region for block: B:42:0x00cd  */
                @Override // defpackage.oq2
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object a(java.lang.Object r65, java.lang.Object r66, java.lang.Object r67) {
                    /*
                        Method dump skipped, instruction units count: 2006
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.z28.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, ir2Var), ir2Var, 3072, 6);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b3 = 1;
            mq2Var = new mq2(fuVar, z, i, i2, b3) { // from class: y28
                public final /* synthetic */ byte a;
                public final /* synthetic */ fu b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ int d;

                {
                    this.a = b3;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = this.a;
                    vq7 vq7Var = vq7.a;
                    int i42 = this.d;
                    boolean z2 = this.c;
                    fu fuVar2 = this.b;
                    ir2 ir2Var2 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    switch (b32) {
                        case 0:
                            g38.e(i42, lb9.b(9), fuVar2, ir2Var2, z2);
                            break;
                        default:
                            g38.e(i42, lb9.b(9), fuVar2, ir2Var2, z2);
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void f(float f, xn xnVar, am1 am1Var, fu fuVar, ow2 ow2Var, sv7 sv7Var, ex4 ex4Var, y07 y07Var, float f2, float f3) {
        ex4Var.setValue(Boolean.FALSE);
        boolean z = f3 > f || (f3 >= (-f) && ((Number) xnVar.d()).floatValue() > 0.5f);
        jl8.d(am1Var, null, null, new f38(xnVar, z, y07Var, f3, f2, null), 3);
        if (z == (fuVar.e() instanceof tf6)) {
            ow2Var.a(13);
        }
        if (z) {
            if (fuVar.e() instanceof tf6) {
                fuVar.a(false);
            }
        } else {
            if (fuVar.e() instanceof tf6) {
                return;
            }
            fuVar.r(new tf6(sv7Var.a));
        }
    }
}
