package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import app.tubehaus.data.People;
import app.tubehaus.data.Settings;
import com.carluxury.auto.R;
import java.time.LocalTime;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uk3 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ uk3(ex4 ex4Var, bb1 bb1Var, Context context) {
        this.a = (byte) 6;
        ba7 ba7Var = gr1.a;
        this.c = ex4Var;
        this.b = bb1Var;
        this.d = context;
    }

    private final Object c(Object obj, Object obj2) {
        final fu fuVar = (fu) this.c;
        final gz4 gz4Var = (gz4) this.b;
        final hz4 hz4Var = (hz4) this.d;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        final byte b = 0;
        final byte b2 = 1;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            fa6 fa6VarA = da6.a(new qu(10.0f, true, new qg((byte) 21)), l91.m, ir2Var, 54);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var, ir4Var);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            boolean zK = ir2Var.k(fuVar) | ir2Var.i(gz4Var) | ir2Var.i(hz4Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zK || objR == dv8Var) {
                objR = new wp2() { // from class: rz4
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        byte b3 = b;
                        vq7 vq7Var = vq7.a;
                        hz4 hz4Var2 = hz4Var;
                        gz4 gz4Var2 = gz4Var;
                        fu fuVar2 = fuVar;
                        switch (b3) {
                            case 0:
                                lz4 lz4VarI = fuVar2.i();
                                Map mapSingletonMap = Collections.singletonMap("vp", String.valueOf(hz4Var2.d - 10000));
                                mapSingletonMap.getClass();
                                lz4VarI.m(gz4Var2, "seek", mapSingletonMap);
                                break;
                            default:
                                lz4 lz4VarI2 = fuVar2.i();
                                Map mapSingletonMap2 = Collections.singletonMap("vp", String.valueOf(hz4Var2.d + 10000));
                                mapSingletonMap2.getClass();
                                lz4VarI2.m(gz4Var2, "seek", mapSingletonMap2);
                                break;
                        }
                        return vq7Var;
                    }
                };
                ir2Var.n0(objR);
            }
            jd9.b((wp2) objR, null, false, null, null, tp8.i, ir2Var, 1572864, 62);
            boolean zK2 = ir2Var.k(fuVar) | ir2Var.i(gz4Var);
            Object objR2 = ir2Var.R();
            if (zK2 || objR2 == dv8Var) {
                objR2 = new sz4(fuVar, gz4Var, b);
                ir2Var.n0(objR2);
            }
            jd9.b((wp2) objR2, dv6.n(ir4Var, 56.0f), false, null, null, i29.k(1015379284, new q0(hz4Var, (byte) 29), ir2Var), ir2Var, 1572912, 60);
            boolean zK3 = ir2Var.k(fuVar) | ir2Var.i(gz4Var) | ir2Var.i(hz4Var);
            Object objR3 = ir2Var.R();
            if (zK3 || objR3 == dv8Var) {
                objR3 = new wp2() { // from class: rz4
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        byte b3 = b2;
                        vq7 vq7Var = vq7.a;
                        hz4 hz4Var2 = hz4Var;
                        gz4 gz4Var2 = gz4Var;
                        fu fuVar2 = fuVar;
                        switch (b3) {
                            case 0:
                                lz4 lz4VarI = fuVar2.i();
                                Map mapSingletonMap = Collections.singletonMap("vp", String.valueOf(hz4Var2.d - 10000));
                                mapSingletonMap.getClass();
                                lz4VarI.m(gz4Var2, "seek", mapSingletonMap);
                                break;
                            default:
                                lz4 lz4VarI2 = fuVar2.i();
                                Map mapSingletonMap2 = Collections.singletonMap("vp", String.valueOf(hz4Var2.d + 10000));
                                mapSingletonMap2.getClass();
                                lz4VarI2.m(gz4Var2, "seek", mapSingletonMap2);
                                break;
                        }
                        return vq7Var;
                    }
                };
                ir2Var.n0(objR3);
            }
            jd9.b((wp2) objR3, null, false, null, null, tp8.j, ir2Var, 1572864, 62);
            boolean zK4 = ir2Var.k(fuVar) | ir2Var.i(gz4Var);
            Object objR4 = ir2Var.R();
            if (zK4 || objR4 == dv8Var) {
                objR4 = new sz4(fuVar, gz4Var, b2);
                ir2Var.n0(objR4);
            }
            jd9.b((wp2) objR4, null, false, null, null, tp8.k, ir2Var, 1572864, 62);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object d(Object obj, Object obj2) {
        boolean z;
        ex4 ex4Var = (ex4) this.c;
        ex4 ex4Var2 = (ex4) this.b;
        ex4 ex4Var3 = (ex4) this.d;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var, ir4Var);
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
            String str = (String) ex4Var.getValue();
            boolean z2 = !((Boolean) ex4Var2.getValue()).booleanValue();
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new h7(ex4Var, ex4Var3, DerValue.tag_PrintableString);
                ir2Var.n0(objR);
            }
            t69.a(str, (yp2) objR, lr4VarF, z2, null, null, vp8.z, null, null, null, null, false, null, null, null, true, 0, 0, null, null, ir2Var, 12583344, 12582912, 8257392);
            ir2 ir2Var2 = ir2Var;
            if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                ir2Var2.d0(-1130571365);
                nw5.d(n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), 0L, 0L, 0, 0.0f, ir2Var2, 6, 30);
                z = false;
            } else {
                z = false;
                ir2Var2.d0(-687907636);
            }
            ir2Var2.s(z);
            if (((String) ex4Var3.getValue()).length() > 0) {
                ir2Var2.d0(-687863461);
                mf7.b((String) ex4Var3.getValue(), n79.m(ir4Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), ((bb1) ir2Var2.m(db1.a)).w, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).l, ir2Var2, 48, 0, 131064);
                ir2Var2 = ir2Var2;
                ir2Var2.s(z);
            } else {
                ir2Var2.d0(-687724116);
                ir2Var2.s(z);
            }
            ir2Var2.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object e(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        f55.o((fu) this.c, (az6) this.b, (wp2) this.d, (ir2) obj, lb9.b(9));
        return vq7.a;
    }

    private final Object f(Object obj, Object obj2) {
        yp2 yp2Var = (yp2) this.b;
        ex4 ex4Var = (ex4) this.c;
        ex4 ex4Var2 = (ex4) this.d;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean z = ((String) ex4Var.getValue()).length() >= 4;
            boolean zI = ir2Var.i(yp2Var);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new dk3(yp2Var, ex4Var, ex4Var2, DerValue.tag_GeneralizedTime);
                ir2Var.n0(objR);
            }
            hn8.d((wp2) objR, null, z, null, null, null, dq8.a, ir2Var, 805306368, 506);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object k(Object obj, Object obj2) {
        ex4 ex4Var;
        dv8 dv8Var;
        ir4 ir4Var;
        People people = (People) this.c;
        ex4 ex4Var2 = (ex4) this.b;
        ex4 ex4Var3 = (ex4) this.d;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var, ir4Var2);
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
            boolean zIsEmpty = people.b.isEmpty();
            dv8 dv8Var2 = xf1.a;
            if (zIsEmpty) {
                ir2Var.d0(-1644348915);
                ex4Var = ex4Var3;
                ir4Var = ir4Var2;
                dv8Var = dv8Var2;
                mf7.b(u67.r("Your name (the library on this device now)"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).l, ir2Var, 0, 0, 131070);
                String str = (String) ex4Var2.getValue();
                Object objR = ir2Var.R();
                if (objR == dv8Var) {
                    objR = new f44(ex4Var2, DerValue.tag_IA5String);
                    ir2Var.n0(objR);
                }
                t69.a(str, (yp2) objR, dv6.f(ir4Var, 1.0f), false, null, null, null, null, null, null, null, false, null, null, null, true, 0, 0, null, null, ir2Var, 432, 12582912, 8257528);
                ir2Var = ir2Var;
                mj8.d(ir2Var, dv6.h(ir4Var, 12.0f));
                ir2Var.s(false);
            } else {
                ex4Var = ex4Var3;
                dv8Var = dv8Var2;
                ir4Var = ir4Var2;
                ir2Var.d0(-1644057732);
                ir2Var.s(false);
            }
            ir2 ir2Var2 = ir2Var;
            mf7.b(u67.r("Their name"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).l, ir2Var2, 0, 0, 131070);
            String str2 = (String) ex4Var.getValue();
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = new f44(ex4Var, DerValue.tag_UtcTime);
                ir2Var2.n0(objR2);
            }
            t69.a(str2, (yp2) objR2, dv6.f(ir4Var, 1.0f), false, null, null, null, null, null, null, null, false, null, null, null, true, 0, 0, null, null, ir2Var2, 432, 12582912, 8257528);
            ir2Var2.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object l(Object obj, Object obj2) {
        Context context = (Context) this.c;
        ex4 ex4Var = (ex4) this.b;
        df5 df5Var = (df5) this.d;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 1;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new m54(context, ex4Var, df5Var, b);
                ir2Var.n0(objR);
            }
            hn8.d((wp2) objR, null, false, null, null, null, pq8.a, ir2Var, 805306368, 510);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object m(Object obj, Object obj2) {
        hk hkVar;
        long jFloatToRawIntBits;
        ArrayList arrayList = (ArrayList) this.c;
        he6 he6Var = (he6) this.b;
        hk hkVar2 = (hk) this.d;
        q52 q52Var = (q52) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        q52Var.getClass();
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            rn7 rn7Var = (rn7) it.next();
            hk hkVar3 = (hk) rn7Var.a;
            jk jkVar = (jk) rn7Var.b;
            oe5 oe5Var = (oe5) rn7Var.c;
            long jD = he6Var.d(0);
            float f = he6Var.e;
            q52.M0(q52Var, hkVar3, va1.c(0.2f, jD), 0.0f, new c77(1.6f, 0.0f, 0, 0, null, 30), 52);
            float f2 = 0.006f * f;
            float f3 = fFloatValue;
            Iterator it2 = it;
            q52.q0(q52Var, va1.c(0.35f, he6Var.d(0)), f2, ((m75) oe5Var.a).a, new c77(1.4f, 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
            q52.q0(q52Var, va1.c(0.35f, he6Var.d(0)), f2, ((m75) oe5Var.b).a, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
            float length = jkVar.a.getLength();
            if (length > 0.0f) {
                float fA = zg7.a(((zg7.b(i, KeyCodeOuterClass.KeyCode.KEYCODE_F6_VALUE) + 0.6f) * 0.08f * f3 * he6Var.g) + zg7.b(i, KeyCodeOuterClass.KeyCode.KEYCODE_F5_VALUE)) * length;
                hkVar2.j();
                float f4 = fA - (length * 0.15f);
                jkVar.a(f4 >= 0.0f ? f4 : 0.0f, fA, hkVar2);
                q52 q52Var2 = q52Var;
                q52.M0(q52Var2, hkVar2, va1.c(0.7f, he6Var.d(1)), 0.0f, new c77(2.2f, 0.0f, 1, 0, null, 26), 52);
                hkVar = hkVar2;
                float[] fArr = jkVar.b;
                if (fArr == null) {
                    fArr = new float[2];
                    jkVar.b = fArr;
                }
                float[] fArr2 = jkVar.c;
                if (fArr2 == null) {
                    fArr2 = new float[2];
                    jkVar.c = fArr2;
                }
                if (jkVar.a.getPosTan(fA, fArr, fArr2)) {
                    float[] fArr3 = jkVar.b;
                    fArr3.getClass();
                    float f5 = fArr3[0];
                    float[] fArr4 = jkVar.b;
                    fArr4.getClass();
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(fArr4[1])) & 4294967295L);
                } else {
                    jFloatToRawIntBits = 9205357640488583168L;
                }
                he6Var.e(q52Var2, he6Var.d(1), jFloatToRawIntBits, f * 0.025f, 0.7f);
                q52Var = q52Var2;
                q52.q0(q52Var, va1.c(0.9f, va1.c), 2.2f, jFloatToRawIntBits, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
            } else {
                hkVar = hkVar2;
            }
            fFloatValue = f3;
            hkVar2 = hkVar;
            i = i2;
            it = it2;
        }
        return vq7.a;
    }

    private final Object n(Object obj, Object obj2) {
        e46 e46Var = (e46) this.c;
        dh6 dh6Var = (dh6) this.b;
        bh6 bh6Var = (bh6) this.d;
        float fFloatValue = ((Float) obj).floatValue();
        ((Float) obj2).getClass();
        long jI = dh6Var.i(dh6Var.e(fFloatValue - e46Var.a));
        dh6 dh6Var2 = bh6Var.a;
        e46Var.a += dh6Var.e(dh6Var.h(dh6Var2.d(dh6Var2.k, jI, 1)));
        return vq7.a;
    }

    private final Object o(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        rd9.b((yd1) this.d, (yd1) this.c, (ed5) this.b, (ir2) obj, lb9.b(1));
        return vq7.a;
    }

    private final Object p(Object obj, Object obj2) {
        List list = (List) this.d;
        String str = (String) this.c;
        ((Integer) obj2).getClass();
        iq6.c(lb9.b(1), (yp2) this.b, (ir2) obj, str, list);
        return vq7.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [ir2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r19v8, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1, types: [yd1] */
    /* JADX WARN: Type inference failed for: r9v0, types: [nk1] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v37 */
    /* JADX WARN: Type inference failed for: r9v38 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v43 */
    /* JADX WARN: Type inference failed for: r9v44 */
    /* JADX WARN: Type inference failed for: r9v45 */
    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ?? r9;
        ex4 ex4Var;
        ?? I;
        long j;
        byte b = this.a;
        byte b2 = 11;
        byte b3 = DerValue.tag_GeneralizedTime;
        ?? E = 0;
        nu nuVar = dj8.a;
        ir4 ir4Var = ir4.b;
        a42 a42Var = nl3.d0;
        dv8 dv8Var = xf1.a;
        byte b4 = 1;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.d;
        Object obj4 = this.b;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                String str = (String) obj5;
                yp2 yp2Var = (yp2) obj4;
                ?? r2 = (yd1) obj3;
                ?? r0 = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (r0.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    fa6 fa6VarA = da6.a(nuVar, l91.m, r0, 48);
                    int iHashCode = Long.hashCode(r0.T);
                    jj5 jj5VarO = r0.o();
                    lr4 lr4VarE = s29.e(r0, ir4Var);
                    rf1.A.getClass();
                    r0.h0();
                    if (r0.S) {
                        r0.n(a42Var);
                    } else {
                        r0.q0();
                    }
                    g39.e(dr4.j, r0, fa6VarA);
                    g39.e(dr4.h, r0, jj5VarO);
                    g39.e(dr4.k, r0, Integer.valueOf(iHashCode));
                    g39.d(r0);
                    g39.e(dr4.g, r0, lr4VarE);
                    if (str.length() > 0) {
                        r0.d0(-1904280973);
                        boolean zI = r0.i(yp2Var);
                        Object objR = r0.R();
                        Object obj6 = objR;
                        if (zI || objR == dv8Var) {
                            r8 r8Var = new r8(yp2Var, DerValue.tag_PrintableString);
                            r0.n0(r8Var);
                            obj6 = r8Var;
                        }
                        jd9.c((wp2) obj6, null, false, null, null, bp8.a, r0, 1572864, 62);
                        r9 = 0;
                    } else {
                        r9 = 0;
                        r0.d0(1096907902);
                    }
                    r0.s(r9);
                    if (r2 != 0) {
                        r0.d0(-1904277266);
                        r2.invoke(r0, Integer.valueOf((int) r9));
                    } else {
                        r0.d0(1096956510);
                    }
                    r0.s(r9);
                    r0.s(true);
                } else {
                    r0.X();
                }
                return vq7Var;
            case 1:
                yp2 yp2Var2 = (yp2) obj4;
                wp2 wp2Var = (wp2) obj5;
                ex4 ex4Var2 = (ex4) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (ir2Var.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    boolean zI2 = ir2Var.i(yp2Var2) | ir2Var.i(wp2Var);
                    Object objR2 = ir2Var.R();
                    if (zI2 || objR2 == dv8Var) {
                        objR2 = new dk3(yp2Var2, wp2Var, ex4Var2, (byte) 5);
                        ir2Var.n0(objR2);
                    }
                    hn8.d((wp2) objR2, null, false, null, null, null, fp8.Y, ir2Var, 805306368, 510);
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            case 2:
                ((Integer) obj2).getClass();
                it3.b((fu) obj5, (Set) obj4, (wp2) obj3, (ir2) obj, lb9.b(393));
                return vq7Var;
            case 3:
                ((Integer) obj2).getClass();
                i34.d((v24) obj5, (p94) obj4, (lr4) obj3, (ir2) obj, lb9.b(393));
                return vq7Var;
            case 4:
                p94 p94Var = (p94) obj5;
                v24 v24Var = (v24) obj4;
                double d = v24Var.f;
                ex4 ex4Var3 = (ex4) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (ir2Var2.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir4 ir4Var2 = ir4.b;
                    om0.a(jj8.b(jb4.a(dv6.h(dv6.r(n79.m(ir4Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13), 36.0f), 4.0f), p96.a), p94Var.f, p89.a), ir2Var2, 0);
                    lr4 lr4VarK = n79.k(dv6.f(ir4Var2, 1.0f).d(new em3(1.0f, true)), 12.0f, 0.0f, 2);
                    fa6 fa6VarA2 = da6.a(nuVar, l91.m, ir2Var2, 48);
                    int iHashCode2 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO2 = ir2Var2.o();
                    lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarK);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var2, fa6VarA2);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var2, jj5VarO2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var2, numValueOf);
                    g39.d(ir2Var2);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var2, lr4VarE2);
                    j63 j63VarB = wz8.b();
                    Object objR3 = ir2Var2.R();
                    if (objR3 == dv8Var) {
                        objR3 = new pn3(DerValue.tag_GeneralizedTime);
                        ir2Var2.n0(objR3);
                    }
                    i34.c(p94Var, j63VarB, "Kết thúc", 0L, (wp2) objR3, ir2Var2, 24960, 8);
                    em3 em3Var = new em3(1.0f, true);
                    lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
                    int iHashCode3 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO3 = ir2Var2.o();
                    lr4 lr4VarE3 = s29.e(ir2Var2, em3Var);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lb1VarA);
                    g39.e(bf1Var2, ir2Var2, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE3);
                    String str2 = LocalTime.now().plusSeconds((long) d).format(DateTimeFormatter.ofPattern("HH:mm"));
                    e94 e94Var = e94.a;
                    mf7.b(e94.f(d), null, p94Var.i, null, iy8.e(26), wm2.g, null, 0L, null, null, iy8.e(28), 0, false, 0, 0, null, null, ir2Var2, 1597440, 48, 260010);
                    mf7.b(qm7.h(((Boolean) ex4Var3.getValue()).booleanValue() ? "Chạy thử  •  " : "", e94.e(v24Var.e), "  •  ", str2), null, p94Var.d, null, iy8.e(16), null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var2, 24576, 24576, 245738);
                    ir2Var2.s(true);
                    j63 j63VarC = rc9.a;
                    if (j63VarC == null) {
                        i63 i63Var = new i63("Rounded.AltRoute", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = ou7.a;
                        zy6 zy6Var = new zy6(va1.b);
                        ag5 ag5VarG = vc5.g(9.78f, 11.16f, -1.42f, 1.42f);
                        ag5VarG.e(-0.68f, -0.69f, -1.34f, -1.58f, -1.79f, -2.94f);
                        ag5VarG.i(1.94f, -0.49f);
                        ag5VarG.d(8.83f, 10.04f, 9.28f, 10.65f, 9.78f, 11.16f);
                        ju5.w(ag5VarG, 10.15f, 5.15f, 7.35f, 2.35f);
                        ag5VarG.e(-0.2f, -0.2f, -0.51f, -0.2f, -0.71f, 0.0f);
                        ag5VarG.h(3.85f, 5.15f);
                        ag5VarG.d(3.54f, 5.46f, 3.76f, 6.0f, 4.21f, 6.0f);
                        ag5VarG.g(1.81f);
                        ag5VarG.d(6.04f, 6.81f, 6.1f, 7.54f, 6.21f, 8.17f);
                        ag5VarG.i(1.94f, -0.49f);
                        ag5VarG.d(8.08f, 7.2f, 8.03f, 6.63f, 8.02f, 6.0f);
                        ag5VarG.g(1.78f);
                        ag5VarG.d(10.24f, 6.0f, 10.46f, 5.46f, 10.15f, 5.15f);
                        ju5.B(ag5VarG, 20.15f, 5.15f, -2.79f, -2.79f);
                        ag5VarG.e(-0.2f, -0.2f, -0.51f, -0.2f, -0.71f, 0.0f);
                        ag5VarG.i(-2.79f, 2.79f);
                        ag5VarG.d(13.54f, 5.46f, 13.76f, 6.0f, 14.21f, 6.0f);
                        ag5VarG.g(1.78f);
                        ag5VarG.e(-0.1f, 3.68f, -1.28f, 4.75f, -2.54f, 5.88f);
                        ag5VarG.e(-0.5f, 0.44f, -1.01f, 0.92f, -1.45f, 1.55f);
                        ag5VarG.e(-0.34f, -0.49f, -0.73f, -0.88f, -1.13f, -1.24f);
                        ag5VarG.h(9.46f, 13.6f);
                        ag5VarG.d(10.39f, 14.45f, 11.0f, 15.14f, 11.0f, 17.0f);
                        ag5VarG.e(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
                        ag5VarG.g(0.0f);
                        ag5VarG.o(4.0f);
                        ag5VarG.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        ag5VarG.g(0.0f);
                        ag5VarG.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        ag5VarG.o(-4.0f);
                        ag5VarG.e(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
                        ag5VarG.e(0.0f, -2.02f, 0.71f, -2.66f, 1.79f, -3.63f);
                        ag5VarG.e(1.38f, -1.24f, 3.08f, -2.78f, 3.2f, -7.37f);
                        ag5VarG.g(1.8f);
                        ag5VarG.d(20.24f, 6.0f, 20.46f, 5.46f, 20.15f, 5.15f);
                        ag5VarG.c();
                        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                        j63VarC = i63Var.c();
                        rc9.a = j63VarC;
                    }
                    j63 j63Var = j63VarC;
                    long j2 = p94Var.g;
                    Object objR4 = ir2Var2.R();
                    if (objR4 == dv8Var) {
                        objR4 = new pn3((byte) 25);
                        ir2Var2.n0(objR4);
                    }
                    i34.c(p94Var, j63Var, "Xem toàn tuyến", j2, (wp2) objR4, ir2Var2, 24960, 0);
                    ir2Var2.s(true);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            case 5:
                ((Integer) obj2).getClass();
                p74.T((jh6) obj5, (yp2) obj4, (mq2) obj3, (ir2) obj, lb9.b(1));
                return vq7Var;
            case 6:
                ex4 ex4Var4 = (ex4) obj5;
                bb1 bb1Var = (bb1) obj4;
                ba7 ba7Var = gr1.a;
                Context context = (Context) obj3;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var3.X();
                } else if (((Boolean) ex4Var4.getValue()).booleanValue()) {
                    ir2Var3.d0(-476021297);
                    lr4 lr4VarM = n79.m(ir4.b, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode4 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO4 = ir2Var3.o();
                    lr4 lr4VarE4 = s29.e(ir2Var3, lr4VarM);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, lc4VarC);
                    g39.e(dr4.h, ir2Var3, jj5VarO4);
                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode4));
                    g39.d(ir2Var3);
                    g39.e(dr4.g, ir2Var3, lr4VarE4);
                    p74.u(bb1Var.r, bb1Var.q, gr1.m(context), ir2Var3, 0);
                    ir2Var3.s(true);
                    ir2Var3.s(false);
                } else {
                    ir2Var3.d0(-1871613206);
                    ir2Var3.s(false);
                }
                return vq7Var;
            case 7:
                wp2 wp2Var2 = (wp2) obj5;
                Context context2 = (Context) obj4;
                wp2 wp2Var3 = (wp2) obj3;
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (ir2Var4.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    boolean zI3 = ir2Var4.i(wp2Var2) | ir2Var4.k(context2) | ir2Var4.i(wp2Var3);
                    Object objR5 = ir2Var4.R();
                    if (zI3 || objR5 == dv8Var) {
                        objR5 = new dk3(wp2Var2, context2, wp2Var3, (byte) 15);
                        ir2Var4.n0(objR5);
                    }
                    hn8.d((wp2) objR5, null, false, null, null, null, jp8.I, ir2Var4, 805306368, 510);
                } else {
                    ir2Var4.X();
                }
                return vq7Var;
            case 8:
                bb1 bb1Var2 = (bb1) obj5;
                Context context3 = (Context) obj4;
                fl5 fl5Var = (fl5) obj3;
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (ir2Var5.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    lr4 lr4VarJ = n79.j(14.0f, 7.0f, ir4Var);
                    fa6 fa6VarA3 = da6.a(nuVar, l91.m, ir2Var5, 48);
                    int iHashCode5 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO5 = ir2Var5.o();
                    lr4 lr4VarE5 = s29.e(ir2Var5, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        ir2Var5.n(a42Var);
                    } else {
                        ir2Var5.q0();
                    }
                    g39.e(dr4.j, ir2Var5, fa6VarA3);
                    g39.e(dr4.h, ir2Var5, jj5VarO5);
                    g39.e(dr4.k, ir2Var5, Integer.valueOf(iHashCode5));
                    g39.d(ir2Var5);
                    g39.e(dr4.g, ir2Var5, lr4VarE5);
                    a53.a(dp8.e(), null, dv6.n(ir4Var, 16.0f), bb1Var2.i, ir2Var5, 432, 0);
                    mj8.d(ir2Var5, dv6.r(ir4Var, 6.0f));
                    mf7.b(p74.u0(context3, fl5Var.a), null, bb1Var2.i, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var5.m(np7.a)).i, ir2Var5, 0, 24960, 110586);
                    ir2Var5.s(true);
                } else {
                    ir2Var5.X();
                }
                return vq7Var;
            case 9:
                ex4 ex4Var5 = (ex4) obj5;
                hl5 hl5Var = (hl5) obj4;
                Context context4 = (Context) obj3;
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (ir2Var6.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    String strD = wk8.d(R.string.setup_trusted_head_units_hint, ir2Var6);
                    k72 k72Var = np7.a;
                    mf7.b(strD, null, ((bb1) ir2Var6.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(k72Var)).l, ir2Var6, 0, 0, 131066);
                    if (((Map) ex4Var5.getValue()).isEmpty()) {
                        ir2Var6.d0(-676977754);
                        mf7.b(wk8.d(R.string.setup_trusted_head_units_empty, ir2Var6), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(k72Var)).k, ir2Var6, 0, 0, 131070);
                    } else {
                        ir2Var6.d0(488627974);
                    }
                    ir2Var6.s(false);
                    Iterator it = pa1.k0(((Map) ex4Var5.getValue()).entrySet(), new uv3((byte) 4)).iterator();
                    while (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        String str3 = (String) entry.getKey();
                        Set set = (Set) entry.getValue();
                        lr4 lr4VarK2 = n79.k(dv6.f(ir4Var, 1.0f), 0.0f, 6.0f, b4);
                        fa6 fa6VarA4 = da6.a(nuVar, l91.m, ir2Var6, 48);
                        nu nuVar2 = nuVar;
                        int iHashCode6 = Long.hashCode(ir2Var6.T);
                        jj5 jj5VarO6 = ir2Var6.o();
                        lr4 lr4VarE6 = s29.e(ir2Var6, lr4VarK2);
                        rf1.A.getClass();
                        ir2Var6.h0();
                        if (ir2Var6.S) {
                            ir2Var6.n(a42Var);
                        } else {
                            ir2Var6.q0();
                        }
                        bf1 bf1Var5 = dr4.j;
                        g39.e(bf1Var5, ir2Var6, fa6VarA4);
                        bf1 bf1Var6 = dr4.h;
                        g39.e(bf1Var6, ir2Var6, jj5VarO6);
                        Integer numValueOf2 = Integer.valueOf(iHashCode6);
                        bf1 bf1Var7 = dr4.k;
                        g39.e(bf1Var7, ir2Var6, numValueOf2);
                        g39.d(ir2Var6);
                        bf1 bf1Var8 = dr4.g;
                        Iterator it2 = it;
                        em3 em3VarF = ju5.f(ir2Var6, lr4VarE6, bf1Var8, 1.0f, true);
                        lb1 lb1VarA2 = kb1.a(dj8.c, l91.p, ir2Var6, 0);
                        ex4 ex4Var6 = ex4Var5;
                        int iHashCode7 = Long.hashCode(ir2Var6.T);
                        jj5 jj5VarO7 = ir2Var6.o();
                        lr4 lr4VarE7 = s29.e(ir2Var6, em3VarF);
                        ir2Var6.h0();
                        if (ir2Var6.S) {
                            ir2Var6.n(a42Var);
                        } else {
                            ir2Var6.q0();
                        }
                        g39.e(bf1Var5, ir2Var6, lb1VarA2);
                        g39.e(bf1Var6, ir2Var6, jj5VarO7);
                        jf0.s(iHashCode7, ir2Var6, bf1Var7, ir2Var6);
                        g39.e(bf1Var8, ir2Var6, lr4VarE7);
                        String strU0 = p74.u0(context4, str3);
                        k72 k72Var2 = np7.a;
                        mf7.b(strU0, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(k72Var2)).j, ir2Var6, 0, 0, 131070);
                        String strD2 = wk8.d(R.string.setup_sha256_fingerprint, ir2Var6);
                        Set set2 = set;
                        boolean zI4 = ir2Var6.i(strD2);
                        Object objR6 = ir2Var6.R();
                        Object obj7 = objR6;
                        if (zI4 || objR6 == dv8Var) {
                            ur urVar = new ur(DerValue.tag_T61String, strD2);
                            ir2Var6.n0(urVar);
                            obj7 = urVar;
                        }
                        mf7.b(pa1.S(set2, null, null, null, (yp2) obj7, 31), null, ((bb1) ir2Var6.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(k72Var2)).l, ir2Var6, 0, 0, 131066);
                        ir2Var6.s(true);
                        boolean zK = ir2Var6.k(hl5Var) | ir2Var6.i(str3);
                        Object objR7 = ir2Var6.R();
                        if (zK || objR7 == dv8Var) {
                            ex4Var = ex4Var6;
                            objR7 = new dk3(hl5Var, str3, ex4Var, (byte) 17);
                            ir2Var6.n0(objR7);
                        } else {
                            ex4Var = ex4Var6;
                        }
                        hn8.d((wp2) objR7, null, false, null, null, null, jp8.V, ir2Var6, 805306368, 510);
                        ir2Var6.s(true);
                        it = it2;
                        b4 = 1;
                        ex4Var5 = ex4Var;
                        nuVar = nuVar2;
                    }
                } else {
                    ir2Var6.X();
                }
                return vq7Var;
            case 10:
                xo6 xo6Var = (xo6) obj5;
                ps0 ps0Var = (ps0) obj4;
                ex4 ex4Var7 = (ex4) obj3;
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (ir2Var7.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    String strD3 = wk8.d(R.string.audio_toggle_enable_title, ir2Var7);
                    String strD4 = wk8.d(R.string.audio_toggle_enable_subtitle, ir2Var7);
                    boolean zBooleanValue = ((Boolean) ex4Var7.getValue()).booleanValue();
                    boolean zK2 = ir2Var7.k(xo6Var);
                    Object objR8 = ir2Var7.R();
                    if (zK2 || objR8 == dv8Var) {
                        objR8 = new n33(xo6Var, ex4Var7, b2);
                        ir2Var7.n0(objR8);
                    }
                    p74.i0(strD3, strD4, zBooleanValue, (yp2) objR8, ir2Var7, 0);
                    mj8.d(ir2Var7, dv6.h(ir4Var, 4.0f));
                    if (ps0Var == null) {
                        ir2Var7.d0(1768683480);
                    } else {
                        ir2Var7.d0(1768683481);
                        E = wk8.e(R.string.audio_using_method, new Object[]{wk8.d(ps0Var.b, ir2Var7)}, ir2Var7);
                    }
                    ir2Var7.s(false);
                    if (E == 0) {
                        I = jf0.i(ir2Var7, -774227132, R.string.audio_no_method, ir2Var7, false);
                    } else {
                        ir2Var7.d0(-774229829);
                        ir2Var7.s(false);
                        I = E;
                    }
                    ?? r19 = I;
                    jg7 jg7Var = ((lp7) ir2Var7.m(np7.a)).k;
                    if (ps0Var == null) {
                        ir2Var7.d0(-774222207);
                        j = ((bb1) ir2Var7.m(db1.a)).w;
                    } else {
                        ir2Var7.d0(-774221020);
                        j = ((bb1) ir2Var7.m(db1.a)).j;
                    }
                    ir2Var7.s(false);
                    mf7.b(r19, null, j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var7, 0, 0, 131066);
                } else {
                    ir2Var7.X();
                }
                return vq7Var;
            case 11:
                px5 px5Var = (px5) obj5;
                Context context5 = (Context) obj4;
                u74 u74Var = (u74) obj3;
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (ir2Var8.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    String strD5 = wk8.d(R.string.audio_method_in_app, ir2Var8);
                    String strD6 = wk8.d(R.string.audio_in_app_ready, ir2Var8);
                    Object objR9 = ir2Var8.R();
                    if (objR9 == dv8Var) {
                        objR9 = new z54((byte) 0);
                        ir2Var8.n0(objR9);
                    }
                    p74.n(strD5, strD6, true, false, (wp2) objR9, ir2Var8, 28032, 0);
                    String strD7 = wk8.d(R.string.audio_web_capture_title, ir2Var8);
                    String strD8 = wk8.d(px5Var.i ? R.string.audio_web_capture_ready : R.string.audio_web_capture_hint, ir2Var8);
                    boolean z = px5Var.i;
                    boolean z2 = !z;
                    boolean zK3 = ir2Var8.k(context5) | ir2Var8.k(u74Var);
                    Object objR10 = ir2Var8.R();
                    if (zK3 || objR10 == dv8Var) {
                        objR10 = new o54(context5, u74Var, b4);
                        ir2Var8.n0(objR10);
                    }
                    p74.n(strD7, strD8, z, z2, (wp2) objR10, ir2Var8, 0, 0);
                } else {
                    ir2Var8.X();
                }
                return vq7Var;
            case 12:
                ((Integer) obj2).getClass();
                ya4.n((p94) obj5, (List) obj4, (lr4) obj3, (ir2) obj, lb9.b(1));
                return vq7Var;
            case 13:
                e46 e46Var = (e46) obj5;
                fs5 fs5Var = (fs5) obj;
                m75 m75Var = (m75) obj2;
                fs5Var.getClass();
                fs5Var.a();
                e46Var.a = Float.intBitsToFloat((int) (m75Var.a & 4294967295L)) + e46Var.a;
                jl8.d((am1) obj4, null, null, new qq1((xn) obj3, m75Var, (nk1) E, b2), 3);
                return vq7Var;
            case 14:
                ((Integer) obj2).getClass();
                zv4.i((fu) obj5, (List) obj3, (yp2) obj4, (ir2) obj, lb9.b(9));
                return vq7Var;
            case 15:
                gz4 gz4Var = (gz4) obj5;
                fu fuVar = (fu) obj4;
                wp2 wp2Var4 = (wp2) obj3;
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (ir2Var9.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    if ((gz4Var != null ? gz4Var.f : null) != null) {
                        ir2Var9.d0(-58216506);
                        boolean zK4 = ir2Var9.k(fuVar) | ir2Var9.i(gz4Var) | ir2Var9.i(wp2Var4);
                        Object objR11 = ir2Var9.R();
                        if (zK4 || objR11 == dv8Var) {
                            objR11 = new pz4(fuVar, gz4Var, wp2Var4, b4);
                            ir2Var9.n0(objR11);
                        }
                        hn8.d((wp2) objR11, null, false, null, null, null, tp8.g, ir2Var9, 805306368, 510);
                    } else {
                        ir2Var9.d0(-1804632882);
                    }
                    ir2Var9.s(false);
                } else {
                    ir2Var9.X();
                }
                return vq7Var;
            case 16:
                ((Integer) obj2).getClass();
                k49.c((fu) obj4, (String) obj5, (wp2) obj3, (ir2) obj, lb9.b(393));
                return vq7Var;
            case 17:
                return c(obj, obj2);
            case 18:
                ((Integer) obj2).getClass();
                k49.d((fu) obj5, (sv7) obj4, (wp2) obj3, (ir2) obj, lb9.b(393));
                return vq7Var;
            case 19:
                return d(obj, obj2);
            case 20:
                ((Integer) obj2).getClass();
                f55.m((fu) obj5, (az6) obj4, (lr4) obj3, (ir2) obj, lb9.b(9));
                return vq7Var;
            case 21:
                return e(obj, obj2);
            case 22:
                return f(obj, obj2);
            case 23:
                return k(obj, obj2);
            case 24:
                return l(obj, obj2);
            case 25:
                return m(obj, obj2);
            case 26:
                return n(obj, obj2);
            case 27:
                return o(obj, obj2);
            case 28:
                return p(obj, obj2);
            default:
                ArrayList arrayList = (ArrayList) obj5;
                fu fuVar2 = (fu) obj4;
                ex4 ex4Var8 = (ex4) obj3;
                ir2 ir2Var10 = (ir2) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (ir2Var10.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    String strR = u67.r("Theme");
                    String strValueOf = String.valueOf(((Settings) ex4Var8.getValue()).G);
                    boolean zK5 = ir2Var10.k(fuVar2);
                    Object objR12 = ir2Var10.R();
                    if (zK5 || objR12 == dv8Var) {
                        objR12 = new xb(fuVar2, b3);
                        ir2Var10.n0(objR12);
                    }
                    te9.e(strR, strValueOf, arrayList, (yp2) objR12, ir2Var10, 0);
                } else {
                    ir2Var10.X();
                }
                return vq7Var;
        }
    }

    public /* synthetic */ uk3(fu fuVar, List list, yp2 yp2Var, int i) {
        this.a = (byte) 14;
        this.c = fuVar;
        this.d = list;
        this.b = yp2Var;
    }

    public /* synthetic */ uk3(yp2 yp2Var, Object obj, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = yp2Var;
        this.c = obj;
        this.d = ex4Var;
    }

    public /* synthetic */ uk3(fu fuVar, String str, wp2 wp2Var, int i) {
        this.a = (byte) 16;
        this.b = fuVar;
        this.c = str;
        this.d = wp2Var;
    }

    public /* synthetic */ uk3(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
    }

    public /* synthetic */ uk3(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
    }

    public /* synthetic */ uk3(Object obj, Object obj2, Object obj3, boolean z, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.c = obj2;
        this.b = obj3;
    }
}
