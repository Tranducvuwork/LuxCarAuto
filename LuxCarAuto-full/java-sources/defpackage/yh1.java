package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class yh1 {
    public static final Set a = uo6.g("connected", "configured", "host_connected", "unlocked", "data_unlocked");
    public static final long b = z09.d(4281648985L);
    public static final long c = z09.d(4294942474L);
    public static final float d = 38.0f;
    public static final float e = 16.0f;

    public static final void a(float f, final float f2, final yd1 yd1Var, ir2 ir2Var, final int i, final int i2) {
        int i3;
        ir2Var.f0(-836867543);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = i | (ir2Var.f(f) ? 4 : 2);
        } else {
            i3 = i;
        }
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            if (i4 != 0) {
                f = 20.0f;
            }
            lr4 lr4VarI = n79.i(jj8.b(jb4.a(dv6.f(ir4.b, 1.0f), p96.b(24.0f)), ((bb1) ir2Var.m(db1.a)).F, p89.a), f);
            lb1 lb1VarA = kb1.a(new qu(f2, true, new qg((byte) 21)), l91.p, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            vo1.u(6, yd1Var, ir2Var, true);
        } else {
            ir2Var.X();
        }
        final float f3 = f;
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: nh1
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yh1.a(f3, f2, yd1Var, (ir2) obj, lb9.b(i | 1), i2 ? 1 : 0);
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:152:0x05fa  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0602  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0722  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0731  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x077d  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x078a  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x079b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final defpackage.lh1 r57, final float r58, final java.lang.String r59, final java.lang.String r60, final java.lang.String r61, java.lang.String r62, defpackage.wp2 r63, defpackage.yd1 r64, defpackage.ir2 r65, final int r66, final int r67) {
        /*
            Method dump skipped, instruction units count: 2001
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yh1.b(lh1, float, java.lang.String, java.lang.String, java.lang.String, java.lang.String, wp2, yd1, ir2, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(wp2 wp2Var, ir2 ir2Var, int i) {
        ex4 ex4Var;
        ex4 ex4Var2;
        ex4 ex4Var3;
        boolean z;
        boolean z2;
        j57 j57Var;
        kh1 kh1Var;
        int i2;
        am1 am1Var;
        Context context;
        boolean z3;
        String strE;
        String strE2;
        a42 a42Var;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        ni0 ni0Var = l91.p;
        wp2Var.getClass();
        ir2Var2.f0(-2084465669);
        int i3 = i | (ir2Var2.k(wp2Var) ? 4 : 2);
        if (ir2Var2.U(i3 & 1, (i3 & 3) != 2)) {
            Context context2 = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            au3 lifecycle = ((iu3) ir2Var2.m(ty3.a)).getLifecycle();
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var2);
                ir2Var2.n0(objR);
            }
            am1 am1Var2 = (am1) objR;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = new xo6(context2);
                ir2Var2.n0(objR2);
            }
            xo6 xo6Var = (xo6) objR2;
            ex4 ex4VarD = bj8.d(ProjectionService.E0, ir2Var2);
            ex4 ex4VarD2 = bj8.d(fz1.d, ir2Var2);
            Object objR3 = ir2Var2.R();
            nk1 nk1Var = null;
            if (objR3 == dv8Var) {
                objR3 = dj8.b(null);
                ir2Var2.n0(objR3);
            }
            ex4 ex4Var4 = (ex4) objR3;
            Object objR4 = ir2Var2.R();
            if (objR4 == dv8Var) {
                objR4 = dj8.b(Boolean.valueOf(xo6Var.h()));
                ir2Var2.n0(objR4);
            }
            ex4 ex4Var5 = (ex4) objR4;
            Object objR5 = ir2Var2.R();
            if (objR5 == dv8Var) {
                objR5 = new ef5(0L);
                ir2Var2.n0(objR5);
            }
            ef5 ef5Var = (ef5) objR5;
            Object objR6 = ir2Var2.R();
            if (objR6 == dv8Var) {
                objR6 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR6);
            }
            ex4 ex4Var6 = (ex4) objR6;
            Object objR7 = ir2Var2.R();
            if (objR7 == dv8Var) {
                objR7 = dj8.b(null);
                ir2Var2.n0(objR7);
            }
            ex4 ex4Var7 = (ex4) objR7;
            Object objR8 = ir2Var2.R();
            if (objR8 == dv8Var) {
                objR8 = new oy6();
                ir2Var2.n0(objR8);
            }
            oy6 oy6Var = (oy6) objR8;
            Object[] objArr = new Object[0];
            Object objR9 = ir2Var2.R();
            if (objR9 == dv8Var) {
                objR9 = new vg1(DerValue.tag_GeneralizedTime);
                ir2Var2.n0(objR9);
            }
            ex4 ex4Var8 = (ex4) vb9.f(objArr, (wp2) objR9, ir2Var2, 48);
            String strD = wk8.d(R.string.conn2_retry_title, ir2Var2);
            boolean zK = ir2Var2.k(lifecycle) | ir2Var2.k(context2);
            Object objR10 = ir2Var2.R();
            if (zK || objR10 == dv8Var) {
                objR10 = new xh1(lifecycle, context2, ex4Var4, nk1Var, (byte) 0);
                ex4Var = ex4Var4;
                ir2Var2.n0(objR10);
            } else {
                ex4Var = ex4Var4;
            }
            k29.d((mq2) objR10, ir2Var2, lifecycle);
            Long lValueOf = Long.valueOf(ef5Var.f());
            Boolean boolValueOf = Boolean.valueOf(((px5) ex4VarD.getValue()).b);
            boolean zI = ir2Var2.i(ex4VarD);
            Object objR11 = ir2Var2.R();
            if (zI || objR11 == dv8Var) {
                objR11 = new h5(ef5Var, ex4VarD, ex4Var6, nk1Var, (byte) 5);
                ex4Var2 = ex4VarD;
                ex4Var3 = ex4Var6;
                ir2Var2.n0(objR11);
            } else {
                ex4Var3 = ex4Var6;
                ex4Var2 = ex4VarD;
            }
            k29.e(lValueOf, boolValueOf, (mq2) objR11, ir2Var2);
            Object objR12 = ir2Var2.R();
            if (objR12 == dv8Var) {
                objR12 = dj8.b(null);
                ir2Var2.n0(objR12);
            }
            ex4 ex4Var9 = (ex4) objR12;
            pc pcVar = new pc((byte) 5);
            boolean zK2 = ir2Var2.k(context2);
            Object objR13 = ir2Var2.R();
            if (zK2 || objR13 == dv8Var) {
                objR13 = new ac0(context2, ex4Var, ex4Var9, (byte) 1);
                ir2Var2.n0(objR13);
            }
            u74 u74VarC = kc9.c(pcVar, (yp2) objR13, ir2Var2, 0);
            ex4 ex4VarD3 = bj8.d(fz1.h, ir2Var2);
            ex4 ex4Var10 = ex4Var2;
            lb1 lb1VarA = kb1.a(new qu(16.0f, true, new qg((byte) 21)), ni0Var, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
            rf1.A.getClass();
            ir2Var2.h0();
            ex4 ex4Var11 = ex4Var;
            boolean z4 = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z4) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, lb1VarA);
            g39.e(bf1Var3, ir2Var2, jj5VarO);
            jf0.s(iHashCode, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE);
            ir2Var2.d0(-1615416975);
            if (((px5) ex4Var10.getValue()).b) {
                ir2Var2.d0(-1615649445);
                String strD2 = wk8.d(R.string.conn2_phase_connected, ir2Var2);
                String strD3 = wk8.d(R.string.conn2_connected, ir2Var2);
                List listM = qa1.m(((px5) ex4Var10.getValue()).d, ((px5) ex4Var10.getValue()).g);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listM) {
                    if (!t67.P((String) obj)) {
                        arrayList.add(obj);
                    }
                }
                z2 = true;
                z = false;
                b(lh1.e, 1.0f, strD2, strD3, pa1.S(pa1.I(arrayList), " · ", null, null, null, 62), null, null, i29.k(-1812081000, new ku0(context2, (byte) (1 == true ? 1 : 0)), ir2Var2), ir2Var2, 12582966, 96);
                ir2Var2.s(false);
            } else {
                z = false;
                Object[] objArr2 = 0;
                z2 = true;
                ir2Var2.d0(-1615124739);
                ir2Var2.s(false);
                kh1 kh1Var2 = (kh1) ex4Var11.getValue();
                if (kh1Var2 == null) {
                    ir2Var2.d0(-1615071853);
                    b(lh1.a, 0.0f, wk8.d(R.string.conn2_checking, ir2Var2), wk8.d(R.string.conn2_checking, ir2Var2), "", null, null, null, ir2Var2, 24630, 224);
                    ir2Var2.s(false);
                } else {
                    ir2Var2.d0(-1614846979);
                    ir2Var2.s(false);
                    px5 px5Var = (px5) ex4Var10.getValue();
                    boolean zBooleanValue = ((Boolean) ex4Var5.getValue()).booleanValue();
                    boolean zK3 = ir2Var2.k(xo6Var) | ir2Var2.k(context2);
                    Object objR14 = ir2Var2.R();
                    if (zK3 || objR14 == dv8Var) {
                        objR14 = new uh1(xo6Var, context2, ex4Var5, objArr2 == true ? 1 : 0);
                        ir2Var2.n0(objR14);
                    }
                    ex4 ex4Var12 = ex4Var5;
                    cw3 cw3VarL = l(context2, kh1Var2, px5Var, zBooleanValue, wp2Var, (yp2) objR14);
                    ArrayList arrayList2 = new ArrayList();
                    ListIterator listIterator = cw3VarL.listIterator(0);
                    while (true) {
                        sx2 sx2Var = (sx2) listIterator;
                        boolean zHasNext = sx2Var.hasNext();
                        j57Var = j57.b;
                        if (!zHasNext) {
                            break;
                        }
                        Object next = sx2Var.next();
                        ListIterator listIterator2 = listIterator;
                        if (((h57) next).c == j57Var) {
                            arrayList2.add(next);
                        }
                        listIterator = listIterator2;
                    }
                    ArrayList arrayList3 = new ArrayList(qa1.e(arrayList2, 10));
                    int size = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj2 = arrayList2.get(i4);
                        i4++;
                        arrayList3.add(((h57) obj2).a);
                        arrayList2 = arrayList2;
                    }
                    boolean zK4 = ir2Var2.k(arrayList3) | ir2Var2.i(kh1Var2);
                    Object objR15 = ir2Var2.R();
                    if (zK4 || objR15 == dv8Var) {
                        objR15 = new q5(arrayList3, kh1Var2, ex4Var12, nk1Var, DerValue.tag_UTF8String);
                        kh1Var = kh1Var2;
                        ir2Var2.n0(objR15);
                    } else {
                        kh1Var = kh1Var2;
                    }
                    k29.d((mq2) objR15, ir2Var2, arrayList3);
                    Object[] objArr3 = {Boolean.valueOf(kh1Var.e), kh1Var.h, kh1Var.k, kh1Var.l, kh1Var.g};
                    boolean zI2 = ir2Var2.i(kh1Var);
                    Object objR16 = ir2Var2.R();
                    if (zI2 || objR16 == dv8Var) {
                        objR16 = new j5(kh1Var, null, (byte) 4);
                        ir2Var2.n0(objR16);
                    }
                    k29.g(objArr3, (mq2) objR16, ir2Var2);
                    if (!cw3VarL.isEmpty()) {
                        ListIterator listIterator3 = cw3VarL.listIterator(0);
                        i2 = 0;
                        while (true) {
                            sx2 sx2Var2 = (sx2) listIterator3;
                            if (!sx2Var2.hasNext()) {
                                break;
                            }
                            if (((h57) sx2Var2.next()).c != j57Var && (i2 = i2 + 1) < 0) {
                                qa1.t();
                                throw null;
                            }
                        }
                    } else {
                        i2 = 0;
                    }
                    boolean z5 = (((ef5Var.f() == 0 || ((Boolean) ex4Var3.getValue()).booleanValue()) && ((px5) ex4Var10.getValue()).w == null) || ((px5) ex4Var10.getValue()).b) ? false : true;
                    boolean zI3 = ir2Var2.i(kh1Var) | ir2Var2.k(context2) | ir2Var2.k(am1Var2);
                    Object objR17 = ir2Var2.R();
                    if (zI3 || objR17 == dv8Var) {
                        objR17 = new v8((Object) kh1Var, (Object) context2, am1Var2, ex4Var12, ex4Var3, (Object) ef5Var, (byte) 7);
                        am1Var = am1Var2;
                        ex4Var12 = ex4Var12;
                        ir2Var2.n0(objR17);
                    } else {
                        am1Var = am1Var2;
                    }
                    wp2 wp2Var2 = (wp2) objR17;
                    ex4Var9.setValue(wp2Var2);
                    boolean zK5 = ir2Var2.k(context2) | ir2Var2.i(wp2Var2) | ir2Var2.k(u74VarC);
                    Object objR18 = ir2Var2.R();
                    if (zK5 || objR18 == dv8Var) {
                        objR18 = new a5(context2, wp2Var2, u74VarC, ex4Var12, DerValue.tag_PrintableString);
                        context = context2;
                        ir2Var2.n0(objR18);
                    } else {
                        context = context2;
                    }
                    wp2 wp2Var3 = (wp2) objR18;
                    lh1 lh1Var = z5 ? lh1.d : !arrayList3.isEmpty() ? lh1.b : lh1.c;
                    k((px5) ex4Var10.getValue(), ir2Var2, 8);
                    float f = cw3VarL.isEmpty() ? 1.0f : i2 / cw3VarL.b;
                    String str = i2 + "/" + cw3VarL.b;
                    int iOrdinal = lh1Var.ordinal();
                    if (iOrdinal == 1) {
                        z3 = false;
                        ir2Var2.d0(-1021816096);
                        strE = wk8.e(R.string.conn2_phase_fix, new Object[]{Integer.valueOf(i2), Integer.valueOf(cw3VarL.b)}, ir2Var2);
                        ir2Var2.s(false);
                    } else if (iOrdinal != 3) {
                        z3 = false;
                        strE = jf0.i(ir2Var2, -1021813425, R.string.conn2_phase_ready, ir2Var2, false);
                    } else {
                        z3 = false;
                        strE = jf0.i(ir2Var2, -1021818607, R.string.conn2_retry_waiting, ir2Var2, false);
                    }
                    if (arrayList3.isEmpty()) {
                        strE2 = jf0.i(ir2Var2, -1021810195, R.string.conn2_all_ready, ir2Var2, z3);
                    } else {
                        ir2Var2.d0(-1021808193);
                        strE2 = wk8.e(R.string.conn2_steps_failing, new Object[]{Integer.valueOf(arrayList3.size())}, ir2Var2);
                        ir2Var2.s(z3);
                    }
                    boolean z6 = z3;
                    b(lh1Var, f, strE, strE2, wk8.d(arrayList3.isEmpty() ? R.string.conn2_all_ready_desc : R.string.conn2_failing_desc, ir2Var2), str, !z5 ? wp2Var3 : null, null, ir2Var2, 0, 128);
                    h(wk8.d(R.string.conn2_steps_label, ir2Var2), ir2Var2, z6 ? 1 : 0);
                    Context context3 = context;
                    am1 am1Var3 = am1Var;
                    a(0.0f, 0.0f, i29.k(-1917147206, new p90((Object) cw3VarL, (Object) oy6Var, (Object) ex4Var8, (Object) am1Var3, (Object) context3, (Object) ex4VarD3, ex4Var7, (byte) 2), ir2Var2), ir2Var2, 438, 0);
                    a(0.0f, 12.0f, i29.k(-1837244957, new vh1(z5, wp2Var3, ex4Var8, strD, oy6Var, am1Var3, context3, ex4Var3, ex4VarD3, ex4Var7), ir2Var2), ir2Var2, 432, 1);
                    if (((List) ex4VarD2.getValue()).isEmpty()) {
                        ir2Var2 = ir2Var2;
                        z = z6 ? 1 : 0;
                        z2 = true;
                        ir2Var2.d0(-1607039939);
                        ir2Var2.s(z);
                    } else {
                        ir2Var2.d0(-1607989407);
                        h(wk8.d(R.string.conn2_log_title, ir2Var2), ir2Var2, z6 ? 1 : 0);
                        lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(20.0f));
                        long jD = z09.d(4278915620L);
                        j13 j13Var = p89.a;
                        lr4 lr4VarI = n79.i(vk8.a(jj8.b(lr4VarA, jD, j13Var), 1.0f, va1.c(0.08f, va1.c), p96.b(20.0f)), 16.0f);
                        lb1 lb1VarA2 = kb1.a(new qu(10.0f, true, new qg((byte) 21)), ni0Var, ir2Var2, 6);
                        int iHashCode2 = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO2 = ir2Var2.o();
                        lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarI);
                        rf1.A.getClass();
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            a42Var = a42Var2;
                            ir2Var2.n(a42Var);
                        } else {
                            a42Var = a42Var2;
                            ir2Var2.q0();
                        }
                        g39.e(bf1Var4, ir2Var2, lb1VarA2);
                        g39.e(bf1Var3, ir2Var2, jj5VarO2);
                        jf0.s(iHashCode2, ir2Var2, bf1Var2, ir2Var2);
                        g39.e(bf1Var, ir2Var2, lr4VarE2);
                        fa6 fa6VarA = da6.a(new qu(6.0f, true, new qg((byte) 21)), l91.l, ir2Var2, 6);
                        int iHashCode3 = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO3 = ir2Var2.o();
                        lr4 lr4VarE3 = s29.e(ir2Var2, ir4Var);
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            ir2Var2.n(a42Var);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(bf1Var4, ir2Var2, fa6VarA);
                        g39.e(bf1Var3, ir2Var2, jj5VarO3);
                        jf0.s(iHashCode3, ir2Var2, bf1Var2, ir2Var2);
                        g39.e(bf1Var, ir2Var2, lr4VarE3);
                        ir2Var2.d0(1230817533);
                        Iterator it = qa1.m(new va1(z09.d(4294926167L)), new va1(z09.d(4294884398L)), new va1(z09.d(4280862784L))).iterator();
                        while (it.hasNext()) {
                            om0.a(jj8.b(jb4.a(dv6.n(ir4Var, 9.0f), p96.a), va1.c(0.85f, ((va1) it.next()).a), j13Var), ir2Var2, z6 ? 1 : 0);
                        }
                        ir2Var2.s(z6);
                        ir2Var2.s(true);
                        mf7.b(pa1.S(pa1.n0((List) ex4VarD2.getValue(), 12), "\n", null, null, null, 62), null, z09.d(4291548641L), null, iy8.e(11), null, vl2.d, 0L, null, null, iy8.e(15), 0, false, 0, 0, null, null, ir2Var, 24960, 48, 259946);
                        ir2Var2 = ir2Var;
                        z2 = true;
                        ir2Var2.s(true);
                        z = false;
                        ir2Var2.s(false);
                    }
                }
            }
            ir2Var2.s(z);
            ir2Var2.s(z2);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new u6(wp2Var, i, (byte) 8);
        }
    }

    public static final void d(oy6 oy6Var, am1 am1Var, ex4 ex4Var, ex4 ex4Var2, Context context, String str, String str2) {
        if (((String) ex4Var.getValue()) != null) {
            return;
        }
        ex4Var.setValue(str);
        oy6Var.remove(str);
        StringBuilder sb = new StringBuilder("Trang Kết nối, bước \"");
        sb.append(str);
        sb.append("\": ");
        sb.append(str2);
        if (!t67.P((String) ex4Var2.getValue())) {
            sb.append(". Khách ghi: ");
            sb.append(t67.o0((String) ex4Var2.getValue()).toString());
        }
        jl8.d(am1Var, null, null, new z7(oy6Var, str, context, sb.toString(), ex4Var, ex4Var2, null, (byte) 5), 3);
    }

    public static final void e(int i, wp2 wp2Var, ir2 ir2Var, j63 j63Var, String str) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1165925417);
        int i2 = i | (ir2Var.i(j63Var) ? 4 : 2) | (ir2Var2.i(str) ? 32 : 16) | (ir2Var2.k(wp2Var) ? 256 : 128);
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            o96 o96Var = p96.a;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(18.0f, 10.0f, mk8.c(jj8.b(jb4.a(ir4Var, o96Var), bb1Var.F, p89.a), false, null, null, wp2Var, 15));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            a53.a(j63Var, null, dv6.n(ir4Var, 18.0f), bb1Var.q, ir2Var2, (i2 & 14) | 432, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 8.0f));
            mf7.b(str, null, bb1Var.q, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).m, ir2Var, (i2 >> 3) & 14, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new w51(j63Var, str, wp2Var, i, (byte) 1);
        }
    }

    public static final void f(j63 j63Var, long j, ir2 ir2Var, int i) {
        ir2Var.f0(1123680941);
        int i2 = (ir2Var.i(j63Var) ? 4 : 2) | i | (ir2Var.h(j) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            float f = d;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.n(ir4Var, f), p96.a);
            long j2 = ((bb1) ir2Var.m(db1.a)).F;
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(jj8.b(lr4VarA, j2, j13Var), va1.c(0.16f, j), j13Var);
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
            a53.a(j63Var, null, dv6.n(ir4Var, 20.0f), j, ir2Var, (i2 & 14) | 432 | ((i2 << 6) & 7168), 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new b7(j63Var, j, i, (byte) 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(java.lang.String r32, java.lang.String r33, java.lang.String r34, boolean r35, defpackage.wp2 r36, defpackage.ir2 r37, int r38, int r39) {
        /*
            Method dump skipped, instruction units count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yh1.g(java.lang.String, java.lang.String, java.lang.String, boolean, wp2, ir2, int, int):void");
    }

    public static final void h(String str, ir2 ir2Var, int i) {
        ir2Var.f0(1642962138);
        int i2 = i | (ir2Var.i(str) ? 4 : 2);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            mf7.b(upperCase, n79.m(ir4.b, 6.0f, 4.0f, 0.0f, 0.0f, 12), ((bb1) ir2Var.m(db1.a)).s, null, 0L, wm2.h, null, iy8.e(1), null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).n, ir2Var, 102236208, 0, 130744);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r7((byte) 11, i, str);
        }
    }

    public static final void i(j57 j57Var, long j, ir2 ir2Var, int i) {
        oe5 oe5Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-968151530);
        int i2 = i | (ir2Var2.g(j57Var.ordinal()) ? 4 : 2) | (ir2Var2.h(j) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            int iOrdinal = j57Var.ordinal();
            if (iOrdinal == 0) {
                oe5Var = new oe5(uy8.b(), Integer.valueOf(R.string.conn2_chip_ok));
            } else if (iOrdinal == 1) {
                oe5Var = new oe5(v69.d(), Integer.valueOf(R.string.conn2_chip_fail));
            } else {
                if (iOrdinal != 2) {
                    bn1.a();
                    return;
                }
                oe5Var = new oe5(le9.l(), Integer.valueOf(R.string.conn2_chip_info));
            }
            j63 j63Var = (j63) oe5Var.a;
            int iIntValue = ((Number) oe5Var.b).intValue();
            o96 o96Var = p96.a;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarL = n79.l(jj8.b(jb4.a(ir4Var, o96Var), va1.c(0.14f, j), p89.a), 8.0f, 4.0f, 10.0f, 4.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarL);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            a53.a(j63Var, null, dv6.n(ir4Var, 14.0f), j, ir2Var2, ((i2 << 6) & 7168) | 432, 0);
            mf7.b(ju5.A(4.0f, iIntValue, ir2Var2, ir2Var2, ir4Var), null, j, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).o, ir2Var, ((i2 << 3) & 896) | 1572864, 0, 131002);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new b7(j57Var, j, i, (byte) 3);
        }
    }

    public static final void j(h57 h57Var, final boolean z, final boolean z2, yd1 yd1Var, ir2 ir2Var, int i) {
        yd1 yd1Var2;
        List list;
        long j;
        k72 k72Var;
        long j2;
        a42 a42Var;
        byte b2;
        h57 h57Var2 = h57Var;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        oi0 oi0Var = l91.l;
        ir2Var2.f0(-1350876757);
        int i2 = i | (ir2Var2.i(h57Var2) ? 4 : 2) | (ir2Var2.j(z) ? 32 : 16) | (ir2Var2.j(z2) ? 256 : 128);
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            j57 j57Var = h57Var2.c;
            List list2 = h57Var2.e;
            List list3 = h57Var2.f;
            int iOrdinal = j57Var.ordinal();
            if (iOrdinal == 0) {
                list = list2;
                ir2Var2.d0(1877371407);
                ir2Var2.s(false);
                j = b;
            } else if (iOrdinal == 1) {
                list = list2;
                ir2Var2.d0(1877373166);
                j = ((bb1) ir2Var2.m(db1.a)).w;
                ir2Var2.s(false);
            } else {
                if (iOrdinal != 2) {
                    throw vc5.e(1877370434, ir2Var2, false);
                }
                ir2Var2.d0(1877374896);
                list = list2;
                j = ((bb1) ir2Var2.m(db1.a)).a;
                ir2Var2.s(false);
            }
            k72 k72Var2 = db1.a;
            final long j3 = ((bb1) ir2Var2.m(k72Var2)).B;
            ir4 ir4Var = ir4.b;
            long j4 = j;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            boolean zH = ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((i2 & 896) == 256) | ir2Var2.h(j3);
            Object objR = ir2Var2.R();
            if (zH || objR == xf1.a) {
                objR = new yp2() { // from class: sh1
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj) {
                        q52 q52Var = (q52) obj;
                        q52Var.getClass();
                        float fK0 = q52Var.k0((yh1.d / 2.0f) + yh1.e);
                        float f = z ? fK0 : 0.0f;
                        float fIntBitsToFloat = z2 ? fK0 : Float.intBitsToFloat((int) (q52Var.d() & 4294967295L));
                        if (fIntBitsToFloat > f) {
                            q52.K0(q52Var, j3, (((long) Float.floatToRawIntBits(fK0)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), (((long) Float.floatToRawIntBits(fK0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), q52Var.k0(2.0f), 0, null, 496);
                        }
                        return vq7.a;
                    }
                };
                ir2Var2.n0(objR);
            }
            lr4 lr4VarG = g29.g(lr4VarF, (yp2) objR);
            float f = e;
            lr4 lr4VarL = n79.l(lr4VarG, f, f, f, z2 ? f : 0.0f);
            nu nuVar = dj8.a;
            fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarL);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z3 = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z3) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, fa6VarA);
            g39.e(bf1Var3, ir2Var2, jj5VarO);
            jf0.s(iHashCode, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE);
            f(h57Var2.b, j4, ir2Var2, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 14.0f));
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            lr4 lr4VarM = n79.m(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 0.0f, 0.0f, z2 ? 0.0f : 6.0f, 7);
            qu quVar = new qu(6.0f, true, new qg((byte) 21));
            ni0 ni0Var = l91.p;
            lb1 lb1VarA = kb1.a(quVar, ni0Var, ir2Var2, 6);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarM);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, lb1VarA);
            g39.e(bf1Var3, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE2);
            lr4 lr4VarM2 = n79.m(ir4Var, 0.0f, 2.0f, 0.0f, 0.0f, 13);
            fa6 fa6VarA2 = da6.a(nuVar, l91.m, ir2Var2, 48);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarM2);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, fa6VarA2);
            g39.e(bf1Var3, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE3);
            String str = h57Var2.a;
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            em3 em3Var = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            k72 k72Var3 = np7.a;
            List<String> list4 = list;
            nu nuVar2 = nuVar;
            oi0 oi0Var2 = oi0Var;
            ir4 ir4Var2 = ir4Var;
            mf7.b(str, em3Var, 0L, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var3)).j, ir2Var, 1572864, 0, 131004);
            mj8.d(ir2Var, dv6.r(ir4Var2, 8.0f));
            i(j57Var, j4, ir2Var, 0);
            ir2Var.s(true);
            String str2 = h57Var.d;
            jg7 jg7Var = ((lp7) ir2Var.m(k72Var3)).l;
            if (j57Var == j57.b) {
                ir2Var.d0(1651588266);
                ir2Var.s(false);
                j2 = j4;
                k72Var = k72Var2;
            } else {
                ir2Var.d0(1651589461);
                k72Var = k72Var2;
                j2 = ((bb1) ir2Var.m(k72Var)).s;
                ir2Var.s(false);
            }
            k72 k72Var4 = k72Var;
            boolean z4 = true;
            mf7.b(str2, null, j2, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            if ((j57Var == j57.a && list3.isEmpty()) || list4.isEmpty()) {
                b2 = 21;
                ir2Var2.d0(-339313987);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-340084709);
                lr4 lr4VarA = jb4.a(dv6.f(ir4Var2, 1.0f), p96.b(14.0f));
                long j5 = ((bb1) ir2Var2.m(k72Var4)).G;
                j13 j13Var = p89.a;
                lr4 lr4VarJ = n79.j(12.0f, 10.0f, jj8.b(lr4VarA, j5, j13Var));
                byte b3 = 21;
                lb1 lb1VarA2 = kb1.a(new qu(6.0f, true, new qg((byte) 21)), ni0Var, ir2Var2, 6);
                int iHashCode4 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO4 = ir2Var2.o();
                lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarJ);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    a42Var = a42Var2;
                    ir2Var2.n(a42Var);
                } else {
                    a42Var = a42Var2;
                    ir2Var2.q0();
                }
                bf1 bf1Var5 = bf1Var4;
                g39.e(bf1Var5, ir2Var2, lb1VarA2);
                bf1 bf1Var6 = bf1Var3;
                g39.e(bf1Var6, ir2Var2, jj5VarO4);
                bf1 bf1Var7 = bf1Var2;
                jf0.s(iHashCode4, ir2Var2, bf1Var7, ir2Var2);
                bf1 bf1Var8 = bf1Var;
                g39.e(bf1Var8, ir2Var2, lr4VarE4);
                ir2Var2.d0(1944329878);
                for (String str3 : list4) {
                    oi0 oi0Var3 = oi0Var2;
                    nu nuVar3 = nuVar2;
                    fa6 fa6VarA3 = da6.a(nuVar3, oi0Var3, ir2Var2, 0);
                    bf1 bf1Var9 = bf1Var8;
                    int iHashCode5 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO5 = ir2Var2.o();
                    lr4 lr4VarE5 = s29.e(ir2Var2, ir4Var2);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var5, ir2Var2, fa6VarA3);
                    g39.e(bf1Var6, ir2Var2, jj5VarO5);
                    jf0.s(iHashCode5, ir2Var2, bf1Var7, ir2Var2);
                    g39.e(bf1Var9, ir2Var2, lr4VarE5);
                    ir4 ir4Var3 = ir4Var2;
                    om0.a(jj8.b(jb4.a(dv6.n(n79.m(ir4Var3, 0.0f, 7.0f, 0.0f, 0.0f, 13), 5.0f), p96.a), va1.c(0.7f, j4), j13Var), ir2Var2, 0);
                    mj8.d(ir2Var2, dv6.r(ir4Var3, 10.0f));
                    oi0Var2 = oi0Var3;
                    mf7.b(str3, null, ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).l, ir2Var, 0, 0, 131066);
                    ir2Var2 = ir2Var;
                    ir2Var2.s(true);
                    b3 = 21;
                    ir4Var2 = ir4Var3;
                    z4 = true;
                    bf1Var8 = bf1Var9;
                    bf1Var7 = bf1Var7;
                    bf1Var6 = bf1Var6;
                    nuVar2 = nuVar3;
                    bf1Var5 = bf1Var5;
                    a42Var = a42Var;
                }
                b2 = b3;
                vc5.w(ir2Var2, false, z4, false);
            }
            if (list3.isEmpty()) {
                h57Var2 = h57Var;
                ir2Var2.d0(-338878499);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-339258094);
                qu quVar2 = new qu(8.0f, true, new qg(b2));
                h57Var2 = h57Var;
                za9.a(null, quVar2, null, null, 0, 0, i29.k(1293528252, new vs((Object) h57Var2, (byte) 6), ir2Var2), ir2Var2, 1572912, 61);
                ir2Var2.s(false);
            }
            yd1Var2 = yd1Var;
            vc5.u(6, yd1Var2, ir2Var2, true, true);
        } else {
            yd1Var2 = yd1Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ud1(h57Var2, z, z2, yd1Var2, i, (byte) 1);
        }
    }

    public static final void k(final px5 px5Var, ir2 ir2Var, final int i) {
        final byte b2;
        ir2 ir2Var2 = ir2Var;
        px5Var.getClass();
        ir2Var2.f0(-1771920197);
        int i2 = (ir2Var2.k(px5Var) ? 4 : 2) | i;
        final byte b3 = 0;
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            String str = px5Var.w;
            if (str == null) {
                s26 s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    s26VarW.d = new mq2(px5Var, i, b3) { // from class: mh1
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ px5 b;

                        {
                            this.a = b3;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = this.a;
                            vq7 vq7Var = vq7.a;
                            px5 px5Var2 = this.b;
                            ir2 ir2Var3 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            switch (b4) {
                                case 0:
                                    yh1.k(px5Var2, ir2Var3, lb9.b(9));
                                    break;
                                default:
                                    yh1.k(px5Var2, ir2Var3, lb9.b(9));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    return;
                }
                return;
            }
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(24.0f));
            k72 k72Var = db1.a;
            lr4 lr4VarI = n79.i(jj8.b(lr4VarA, ((bb1) ir2Var2.m(k72Var)).a, p89.a), 18.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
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
            a53.a(u79.c(), null, dv6.n(ir4Var, 32.0f), ((bb1) ir2Var2.m(k72Var)).b, ir2Var2, 432, 0);
            em3 em3VarE = gv2.e(ir4Var, 16.0f, ir2Var2, 1.0f, true);
            lb1 lb1VarA = kb1.a(new qu(4.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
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
            String strD = wk8.d(px5Var.x ? R.string.wifi_ask_again_title : R.string.wifi_ask_title, ir2Var2);
            k72 k72Var2 = np7.a;
            mf7.b(strD, null, ((bb1) ir2Var2.m(k72Var)).b, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var2)).g, ir2Var, 1572864, 0, 131002);
            mf7.b(wk8.e(R.string.wifi_ask_text, new Object[]{str}, ir2Var), null, ((bb1) ir2Var.m(k72Var)).b, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).k, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            b2 = 1;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            b2 = 1;
            ir2Var2.X();
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new mq2(px5Var, i, b2) { // from class: mh1
                public final /* synthetic */ byte a;
                public final /* synthetic */ px5 b;

                {
                    this.a = b2;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    vq7 vq7Var = vq7.a;
                    px5 px5Var2 = this.b;
                    ir2 ir2Var3 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            yh1.k(px5Var2, ir2Var3, lb9.b(9));
                            break;
                        default:
                            yh1.k(px5Var2, ir2Var3, lb9.b(9));
                            break;
                    }
                    return vq7Var;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x0813  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.cw3 l(android.content.Context r35, defpackage.kh1 r36, defpackage.px5 r37, boolean r38, defpackage.wp2 r39, defpackage.yp2 r40) {
        /*
            Method dump skipped, instruction units count: 2453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yh1.l(android.content.Context, kh1, px5, boolean, wp2, yp2):cw3");
    }

    public static final ArrayList m(Context context) {
        ConcurrentHashMap concurrentHashMap = dd8.f;
        ArrayList arrayListE = n89.e();
        ArrayList arrayList = new ArrayList();
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            String str = (String) obj;
            if (hj5.Z(2).contains(str) && rg.e(context, str) != 0) {
                arrayList.add(obj);
            }
        }
        return arrayList.contains("android.permission.ACCESS_FINE_LOCATION") ? pa1.c0("android.permission.ACCESS_COARSE_LOCATION", arrayList) : arrayList;
    }

    public static final String n(kh1 kh1Var) {
        Boolean bool = kh1Var.h;
        String str = kh1Var.l;
        return "usbData=" + bool + ", usb=" + kh1Var.k + (kh1Var.i ? ", data lost this plug" : "") + (kh1Var.j ? ", usb worked before" : "") + (pd3.g(kh1Var.g, Boolean.FALSE) ? ", no USB permission" : "") + (str.length() > 0 ? ", other accessory: ".concat(str) : "");
    }
}
