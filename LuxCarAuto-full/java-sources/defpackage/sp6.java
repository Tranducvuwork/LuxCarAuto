package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class sp6 {
    public static final long a = z09.d(4280465648L);
    public static final /* synthetic */ int b = 0;

    public static final void a(lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-264659578);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            xc3.a(l79.f(R.drawable.chat_assistant_bot, 0, ir2Var), null, lr4Var, null, yj1.b, 0.0f, null, ir2Var, 24632 | ((i2 << 6) & 896), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new hr(lr4Var, i, (byte) 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x075d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x048f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.yp2 r81, defpackage.ir2 r82, int r83) {
        /*
            Method dump skipped, instruction units count: 2042
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sp6.b(yp2, ir2, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0453  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x058a  */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v26, types: [java.lang.Integer, java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v29 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.nk2 r32, defpackage.ex4 r33, defpackage.ex4 r34, defpackage.wy6 r35, android.content.Context r36, java.lang.String r37) {
        /*
            Method dump skipped, instruction units count: 1914
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sp6.c(nk2, ex4, ex4, wy6, android.content.Context, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0274  */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(defpackage.s51 r35, defpackage.yp2 r36, defpackage.ir2 r37, int r38) {
        /*
            Method dump skipped, instruction units count: 809
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sp6.d(s51, yp2, ir2, int):void");
    }

    public static final void e(final float f, yp2 yp2Var, ir2 ir2Var, int i) {
        int i2;
        ir2 ir2Var2;
        byte b2;
        yp2Var.getClass();
        ir2Var.f0(-1456595926);
        int i3 = i | (ir2Var.f(f) ? 4 : 2) | (ir2Var.k(yp2Var) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = context.getSharedPreferences("settings_chat", 0);
                ir2Var.n0(objR);
            }
            final SharedPreferences sharedPreferences = (SharedPreferences) objR;
            pc pcVar = new pc((byte) 5);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new zf6(DerValue.tag_GeneralString);
                ir2Var.n0(objR2);
            }
            u74 u74VarC = kc9.c(pcVar, (yp2) objR2, ir2Var, 48);
            au3 lifecycle = ((iu3) ir2Var.m(ty3.a)).getLifecycle();
            boolean zK = ir2Var.k(u74VarC) | ir2Var.k(lifecycle);
            Object objR3 = ir2Var.R();
            byte b3 = 21;
            if (zK || objR3 == dv8Var) {
                objR3 = new ad5(lifecycle, u74VarC, b3);
                ir2Var.n0(objR3);
            }
            k29.b(u74VarC, lifecycle, (yp2) objR3, ir2Var);
            Object[] objArr = new Object[0];
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = new pc6((byte) 29);
                ir2Var.n0(objR4);
            }
            final ex4 ex4Var = (ex4) vb9.f(objArr, (wp2) objR4, ir2Var, 48);
            final hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
            WeakHashMap weakHashMap = mb8.w;
            final float fD = bb9.a(h89.a(ir2Var).f, ir2Var).d();
            final float fA = bb9.a(h89.a(ir2Var).e, ir2Var).a();
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            yd1 yd1VarK = i29.k(-417482860, new oq2() { // from class: mp6
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r1v18 */
                /* JADX WARN: Type inference failed for: r1v7 */
                /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
                @Override // defpackage.oq2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    ir4 ir4Var;
                    ex4 ex4Var2;
                    Object obj4;
                    ex4 ex4Var3;
                    vq7 vq7Var;
                    float f2;
                    SharedPreferences sharedPreferences2;
                    ?? r1;
                    ex4 ex4Var4;
                    ex4 ex4Var5;
                    ir2 ir2Var3;
                    ex4 ex4Var6;
                    ir2 ir2Var4;
                    final ex4 ex4Var7;
                    final ex4 ex4Var8;
                    final float f3;
                    boolean z;
                    ex4 ex4Var9;
                    ex4 ex4Var10;
                    cn0 cn0Var = (cn0) obj;
                    ir2 ir2Var5 = (ir2) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    cn0Var.getClass();
                    long j = cn0Var.b;
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ir2Var5.i(cn0Var) ? 4 : 2;
                    }
                    boolean zU = ir2Var5.U(iIntValue & 1, (iIntValue & 19) != 18);
                    vq7 vq7Var2 = vq7.a;
                    if (!zU) {
                        ir2Var5.X();
                        return vq7Var2;
                    }
                    hy1 hy1Var2 = hy1Var;
                    final float fK0 = hy1Var2.k0(64.0f);
                    float fK02 = hy1Var2.k0(8.0f);
                    float fK03 = hy1Var2.k0(fD) + fK02;
                    float fH = (aj1.h(j) - fK0) - fK02;
                    if (fH < fK02) {
                        fH = fK02;
                    }
                    float fG = ((aj1.g(j) - fK0) - fK02) - hy1Var2.k0(fA);
                    if (fG < fK03) {
                        fG = fK03;
                    }
                    float fC = eb9.c((aj1.g(j) - fK0) - hy1Var2.k0(f + 12.0f), fK03, fG);
                    Object objR5 = ir2Var5.R();
                    SharedPreferences sharedPreferences3 = sharedPreferences;
                    Object obj5 = xf1.a;
                    if (objR5 == obj5) {
                        objR5 = dj8.b(Float.valueOf(sharedPreferences3.getFloat("bubble_x", -1.0f)));
                        ir2Var5.n0(objR5);
                    }
                    ex4 ex4Var11 = (ex4) objR5;
                    Object objR6 = ir2Var5.R();
                    if (objR6 == obj5) {
                        objR6 = dj8.b(Float.valueOf(sharedPreferences3.getFloat("bubble_y", -1.0f)));
                        ir2Var5.n0(objR6);
                    }
                    ex4 ex4Var12 = (ex4) objR6;
                    boolean zF = ir2Var5.f(fH) | ir2Var5.f(fG);
                    Object objR7 = ir2Var5.R();
                    if (zF || objR7 == obj5) {
                        objR7 = dj8.b(Float.valueOf(((Number) ex4Var11.getValue()).floatValue() < 0.0f ? fH : ju5.b(fH, fK02, ((Number) ex4Var11.getValue()).floatValue(), fK02)));
                        ir2Var5.n0(objR7);
                    }
                    ex4 ex4Var13 = (ex4) objR7;
                    boolean zF2 = ir2Var5.f(fH) | ir2Var5.f(fG);
                    Object objR8 = ir2Var5.R();
                    if (zF2 || objR8 == obj5) {
                        if (((Number) ex4Var12.getValue()).floatValue() >= 0.0f) {
                            fC = ju5.b(fG, fK03, ((Number) ex4Var12.getValue()).floatValue(), fK03);
                        }
                        objR8 = dj8.b(Float.valueOf(fC));
                        ir2Var5.n0(objR8);
                    }
                    ex4 ex4Var14 = (ex4) objR8;
                    Object objR9 = ir2Var5.R();
                    if (objR9 == obj5) {
                        objR9 = dj8.b(Boolean.FALSE);
                        ir2Var5.n0(objR9);
                    }
                    ex4 ex4Var15 = (ex4) objR9;
                    float f4 = fG;
                    float f5 = fH;
                    e47 e47VarB = yn.b(((Boolean) ex4Var15.getValue()).booleanValue() ? 1.12f : 1.0f, null, "bubble", ir2Var5, 3072, 22);
                    String strD = wk8.d(R.string.chat_open_bubble, ir2Var5);
                    boolean z2 = ((px5) bj8.d(ProjectionService.E0, ir2Var5).getValue()).b;
                    Object objR10 = ir2Var5.R();
                    if (objR10 == obj5) {
                        objR10 = dj8.b(Boolean.FALSE);
                        ir2Var5.n0(objR10);
                    }
                    ex4 ex4Var16 = (ex4) objR10;
                    Object objR11 = ir2Var5.R();
                    if (objR11 == obj5) {
                        objR11 = new s60(ex4Var16, (nk1) null, (byte) 6);
                        ir2Var5.n0(objR11);
                    }
                    k29.d((mq2) objR11, ir2Var5, vq7Var2);
                    boolean zBooleanValue = ((Boolean) ex4Var16.getValue()).booleanValue();
                    ex4 ex4Var17 = ex4Var;
                    e47 e47VarB2 = yn.b((!zBooleanValue || ((Boolean) ex4Var15.getValue()).booleanValue() || ((Boolean) ex4Var17.getValue()).booleanValue()) ? 0.0f : 1.0f, sd9.g(450, 0, null, 6), "hint", ir2Var5, 3120, 20);
                    float fFloatValue = ((Number) e47VarB2.getValue()).floatValue();
                    ir4 ir4Var2 = ir4.b;
                    if (fFloatValue > 0.01f) {
                        ir2Var5.d0(995555909);
                        final float fK04 = hy1Var2.k0(10.0f);
                        float fK05 = hy1Var2.k0(230.0f);
                        float fH2 = ((aj1.h(j) - fK0) - fK04) - (2.0f * fK02);
                        if (fK05 > fH2) {
                            fK05 = fH2;
                        }
                        Object objR12 = ir2Var5.R();
                        if (objR12 == obj5) {
                            objR12 = dj8.b(0);
                            ir2Var5.n0(objR12);
                        }
                        final ex4 ex4Var18 = (ex4) objR12;
                        Object objR13 = ir2Var5.R();
                        if (objR13 == obj5) {
                            objR13 = dj8.b(0);
                            ir2Var5.n0(objR13);
                        }
                        final ex4 ex4Var19 = (ex4) objR13;
                        boolean z3 = (fK0 / 2.0f) + sp6.f(ex4Var13) > ((float) aj1.h(j)) / 2.0f;
                        String strD2 = wk8.d(R.string.chat_hint_bubble, ir2Var5);
                        boolean zJ = ir2Var5.j(z3) | ir2Var5.i(ex4Var13) | ir2Var5.f(fK04) | ir2Var5.f(fK0) | ir2Var5.f(fK02) | ir2Var5.i(ex4Var14);
                        Object objR14 = ir2Var5.R();
                        if (zJ || objR14 == obj5) {
                            final boolean z4 = z3;
                            ex4Var7 = ex4Var13;
                            ex4Var8 = ex4Var14;
                            f3 = fK02;
                            objR14 = new yp2() { // from class: kp6
                                @Override // defpackage.yp2
                                public final Object invoke(Object obj6) {
                                    ((hy1) obj6).getClass();
                                    boolean z5 = z4;
                                    float f6 = fK04;
                                    float f7 = fK0;
                                    ex4 ex4Var20 = ex4Var7;
                                    int iFloatValue = (int) (z5 ? (((Number) ex4Var20.getValue()).floatValue() - f6) - ((Number) ex4Var18.getValue()).intValue() : ((Number) ex4Var20.getValue()).floatValue() + f7 + f6);
                                    int i4 = (int) f3;
                                    if (iFloatValue < i4) {
                                        iFloatValue = i4;
                                    }
                                    return new qb3((((long) iFloatValue) << 32) | (((long) ((int) (((f7 / 2.0f) + ((Number) ex4Var8.getValue()).floatValue()) - (((Number) ex4Var19.getValue()).intValue() / 2.0f)))) & 4294967295L));
                                }
                            };
                            z = z4;
                            ex4Var9 = ex4Var18;
                            ex4Var10 = ex4Var19;
                            ir2Var5.n0(objR14);
                        } else {
                            z = z3;
                            ex4Var7 = ex4Var13;
                            ex4Var8 = ex4Var14;
                            f3 = fK02;
                            ex4Var9 = ex4Var18;
                            ex4Var10 = ex4Var19;
                        }
                        lr4 lr4VarT = dv6.t(z69.d(ir4Var2, (yp2) objR14), 0.0f, hy1Var2.W(fK05), 1);
                        Object objR15 = ir2Var5.R();
                        if (objR15 == obj5) {
                            objR15 = new h7(ex4Var9, ex4Var10, DerValue.tag_UtcTime);
                            ir2Var5.n0(objR15);
                        }
                        lr4 lr4VarE = f79.e(lr4VarT, (yp2) objR15);
                        boolean zI = ir2Var5.i(e47VarB2) | ir2Var5.j(z);
                        Object objR16 = ir2Var5.R();
                        if (zI || objR16 == obj5) {
                            objR16 = new r50(z, ex4Var9, e47VarB2, (byte) 13);
                            ir2Var5.n0(objR16);
                        }
                        lr4 lr4VarC = xe9.c(lt7.f(lr4VarE, (yp2) objR16), 6.0f, p96.b(16.0f), 0L, 0L, 28);
                        k72 k72Var = db1.a;
                        lr4 lr4VarA = vk8.a(jj8.b(lr4VarC, ((bb1) ir2Var5.m(k72Var)).p, p96.b(16.0f)), 1.0f, va1.c(0.35f, sp6.a), p96.b(16.0f));
                        boolean zI2 = ir2Var5.i(ex4Var17);
                        Object objR17 = ir2Var5.R();
                        if (zI2 || objR17 == obj5) {
                            objR17 = new v9(ex4Var16, ex4Var17, (byte) 25);
                            ir2Var5.n0(objR17);
                        }
                        ex4Var3 = ex4Var8;
                        vq7Var = vq7Var2;
                        f2 = f3;
                        ir4Var = ir4Var2;
                        ex4Var2 = ex4Var16;
                        sharedPreferences2 = sharedPreferences3;
                        obj4 = obj5;
                        ex4Var4 = ex4Var17;
                        ex4Var5 = ex4Var7;
                        r1 = 0;
                        mf7.b(strD2, n79.j(14.0f, 10.0f, mk8.c(lr4VarA, false, null, null, (wp2) objR17, 15)), ((bb1) ir2Var5.m(k72Var)).q, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var5.m(np7.a)).k, ir2Var5, 0, 0, 131064);
                        ir2 ir2Var6 = ir2Var5;
                        ir2Var6.s(false);
                        ir2Var3 = ir2Var6;
                    } else {
                        ir4Var = ir4Var2;
                        ex4Var2 = ex4Var16;
                        obj4 = obj5;
                        ex4Var3 = ex4Var14;
                        vq7Var = vq7Var2;
                        f2 = fK02;
                        sharedPreferences2 = sharedPreferences3;
                        r1 = 0;
                        ex4Var4 = ex4Var17;
                        ex4Var5 = ex4Var13;
                        ir2Var5.d0(997163662);
                        ir2Var5.s(false);
                        ir2Var3 = ir2Var5;
                    }
                    ex4 ex4Var20 = ex4Var3;
                    boolean zI3 = ir2Var3.i(ex4Var5) | ir2Var3.i(ex4Var20);
                    Object objR18 = ir2Var3.R();
                    Object obj6 = obj4;
                    if (zI3 || objR18 == obj6) {
                        objR18 = new h7(ex4Var5, ex4Var20, DerValue.tag_GeneralizedTime);
                        ir2Var3.n0(objR18);
                    }
                    ir4 ir4Var3 = ir4Var;
                    lr4 lr4VarN = dv6.n(z69.d(ir4Var3, (yp2) objR18), 64.0f);
                    Float fValueOf = Float.valueOf(f5);
                    Float fValueOf2 = Float.valueOf(f4);
                    float f6 = f2;
                    SharedPreferences sharedPreferences4 = sharedPreferences2;
                    boolean zF3 = ir2Var3.f(f5) | ir2Var3.f(f6) | ir2Var3.i(ex4Var5) | ir2Var3.f(f4) | ir2Var3.f(fK03) | ir2Var3.i(ex4Var20) | ir2Var3.k(sharedPreferences4);
                    Object objR19 = ir2Var3.R();
                    if (zF3 || objR19 == obj6) {
                        ex4Var6 = ex4Var15;
                        objR19 = new qp6(f5, f6, f4, fK03, ex4Var6, ex4Var5, ex4Var11, ex4Var20, ex4Var12, sharedPreferences4);
                        ir2Var3.n0(objR19);
                    } else {
                        ex4Var6 = ex4Var15;
                    }
                    lr4 lr4VarB = k97.b(lr4VarN, fValueOf, fValueOf2, (PointerInputEventHandler) objR19);
                    boolean zI4 = ir2Var3.i(strD);
                    Object objR20 = ir2Var3.R();
                    if (zI4 || objR20 == obj6) {
                        objR20 = new qh6((byte) 5, strD);
                        ir2Var3.n0(objR20);
                    }
                    lr4 lr4VarA2 = il6.a(lr4VarB, r1, (yp2) objR20);
                    lc4 lc4VarC = om0.c(l91.f, r1);
                    int iHashCode = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO = ir2Var3.o();
                    lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarA2);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(nl3.d0);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, lc4VarC);
                    g39.e(dr4.h, ir2Var3, jj5VarO);
                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
                    g39.d(ir2Var3);
                    g39.e(dr4.g, ir2Var3, lr4VarE2);
                    boolean zBooleanValue2 = ((Boolean) ex4Var6.getValue()).booleanValue();
                    an0 an0Var = an0.a;
                    if (zBooleanValue2 || z2) {
                        ir2Var3.d0(594774996);
                        ir2Var3.s(r1);
                        ir2Var4 = ir2Var3;
                    } else {
                        ir2Var3.d0(594255095);
                        ir2 ir2Var7 = ir2Var3;
                        c93 c93VarA = de9.a(de9.c("halo", ir2Var3, r1), 0.0f, 1.0f, sd9.d(sd9.g(2200, r1, s72.b, 2), null, 0L, 6), "halo", ir2Var7, 29112, 0);
                        ir2 ir2Var8 = ir2Var7;
                        lr4 lr4VarI = n79.i(an0Var.b(ir4Var3), 6.0f);
                        boolean zI5 = ir2Var8.i(c93VarA);
                        Object objR21 = ir2Var8.R();
                        if (zI5 || objR21 == obj6) {
                            objR21 = new nc6(c93VarA, (byte) 6);
                            ir2Var8.n0(objR21);
                        }
                        om0.a(jj8.b(lt7.f(lr4VarI, (yp2) objR21), sp6.a, p96.a), ir2Var8, r1);
                        ir2Var8.s(r1);
                        ir2Var4 = ir2Var8;
                    }
                    lr4 lr4VarB2 = an0Var.b(ir4Var3);
                    float fFloatValue2 = ((Number) e47VarB.getValue()).floatValue();
                    lr4 lr4VarA3 = jb4.a(zc9.d(fFloatValue2, fFloatValue2, lr4VarB2), p96.a);
                    ex4 ex4Var21 = ex4Var4;
                    boolean zI6 = ir2Var4.i(ex4Var21);
                    Object objR22 = ir2Var4.R();
                    if (zI6 || objR22 == obj6) {
                        objR22 = new v9(ex4Var2, ex4Var21, (byte) 26);
                        ir2Var4.n0(objR22);
                    }
                    sp6.a(mk8.c(lr4VarA3, false, null, null, (wp2) objR22, 15), ir2Var4, r1);
                    ir2Var4.s(true);
                    return vq7Var;
                }
            }, ir2Var);
            ir2Var2 = ir2Var;
            xk8.a(lr4VarD, null, yd1VarK, ir2Var2, 3078, 6);
            if (((Boolean) ex4Var.getValue()).booleanValue()) {
                ir2Var2.d0(-1387368058);
                ds6 ds6VarF = yq4.f(6, 2, ir2Var2);
                boolean zI = ir2Var2.i(ex4Var);
                Object objR5 = ir2Var2.R();
                if (zI || objR5 == dv8Var) {
                    objR5 = new ph6(ex4Var, (byte) 4);
                    ir2Var2.n0(objR5);
                }
                rk6 rk6Var = new rk6((byte) 21);
                yd1 yd1VarK2 = i29.k(1994993553, new f90(ex4Var, yp2Var, (byte) 14), ir2Var2);
                b2 = 1;
                i2 = i;
                yq4.a((wp2) objR5, null, ds6VarF, 0.0f, false, null, 0L, 0L, 0L, null, rk6Var, null, yd1VarK2, ir2Var2, 0);
                ir2Var2.s(false);
            } else {
                i2 = i;
                b2 = 1;
                ir2Var2.d0(-1386889480);
                ir2Var2.s(false);
            }
        } else {
            i2 = i;
            ir2Var2 = ir2Var;
            b2 = 1;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new y51(f, yp2Var, i2, b2);
        }
    }

    public static final float f(ex4 ex4Var) {
        return ((Number) ex4Var.getValue()).floatValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.j61 g(android.content.Context r26, defpackage.px5 r27) {
        /*
            Method dump skipped, instruction units count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sp6.g(android.content.Context, px5):j61");
    }
}
