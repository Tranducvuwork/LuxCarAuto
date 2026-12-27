package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.Intent;
import android.graphics.DashPathEffect;
import android.net.Uri;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z90 implements yp2 {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ z90(sv svVar, ex4 ex4Var, fu fuVar, mk1 mk1Var, String str, ex4 ex4Var2) {
        this.b = svVar;
        this.d = ex4Var;
        this.c = fuVar;
        this.f = mk1Var;
        this.g = str;
        this.e = ex4Var2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        q52 q52Var;
        float f;
        vf7 vf7Var;
        q52 q52Var2;
        ik ikVar;
        sv7 sv7Var;
        byte b = this.a;
        byte b2 = DerValue.tag_UtcTime;
        byte b3 = 2;
        byte b4 = 8;
        byte b5 = 10;
        vq7 vq7Var = vq7.a;
        byte b6 = 3;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.c;
        Object obj7 = this.b;
        byte b7 = 1;
        switch (b) {
            case 0:
                List list = (List) obj7;
                List list2 = (List) obj6;
                s80 s80Var = (s80) obj5;
                yp2 yp2Var = (yp2) obj4;
                ex4 ex4Var = (ex4) obj2;
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                if (((Boolean) ((ex4) obj3).getValue()).booleanValue()) {
                    sa2 sa2Var = e88.r;
                    mp3Var.h(sa2Var.d(), new bc(new i40(DerValue.tag_UtcTime), sa2Var, (byte) 14), new sb0(sa2Var, (byte) 0), new yd1(802480018, true, new bw(sa2Var, s80Var, yp2Var, ex4Var, (byte) 4)));
                } else if (list == null) {
                    mp3.g(mp3Var, null, kl8.o, 3);
                } else if (list2.isEmpty()) {
                    mp3.g(mp3Var, null, kl8.p, 3);
                } else {
                    mp3Var.h(list2.size(), new bc(new i40(DerValue.tag_GeneralizedTime), list2, (byte) 15), new cc(list2, (byte) 9), new yd1(802480018, true, new bw(list2, s80Var, yp2Var, ex4Var, (byte) 5)));
                }
                return vq7Var;
            case 1:
                kl5[] kl5VarArr = (kl5[]) obj6;
                List list3 = (List) obj7;
                nc4 nc4Var = (nc4) obj3;
                f46 f46Var = (f46) obj2;
                f46 f46Var2 = (f46) obj5;
                qm0 qm0Var = (qm0) obj4;
                jl5 jl5Var = (jl5) obj;
                int length = kl5VarArr.length;
                int i = 0;
                int i2 = 0;
                while (i2 < length) {
                    kl5 kl5Var = kl5VarArr[i2];
                    kl5Var.getClass();
                    om0.d(jl5Var, kl5Var, (hc4) list3.get(i), nc4Var.getLayoutDirection(), f46Var.a, f46Var2.a, qm0Var.a);
                    i2++;
                    i++;
                }
                return vq7Var;
            case 2:
                bb1 bb1Var = (bb1) obj6;
                long j = bb1Var.a;
                List list4 = (List) obj7;
                vf7 vf7Var2 = (vf7) obj2;
                jg7 jg7Var = (jg7) obj5;
                jg7 jg7Var2 = (jg7) obj4;
                ex4 ex4Var2 = (ex4) obj3;
                q52 q52Var3 = (q52) obj;
                q52Var3.getClass();
                float fK0 = q52Var3.k0(34.0f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var3.d() >> 32)) - q52Var3.k0(16.0f);
                float fK02 = q52Var3.k0(34.0f);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var3.d() & 4294967295L)) - q52Var3.k0(30.0f);
                float f2 = (fK02 + fIntBitsToFloat2) / 2.0f;
                float f3 = (fIntBitsToFloat2 - fK02) / 2.0f;
                Iterator it = qa1.m(12, 6, 0, -6, -12).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        float f4 = fIntBitsToFloat2;
                        q52 q52Var4 = q52Var3;
                        if (((Number) ex4Var2.getValue()).intValue() >= 0) {
                            float f5 = fIntBitsToFloat - fK0;
                            f = 9.0f;
                            vf7Var = vf7Var2;
                            q52Var = q52Var4;
                            q52.K0(q52Var, va1.c(0.25f, j), (((long) Float.floatToRawIntBits(((((Number) ex4Var2.getValue()).intValue() * f5) / 9.0f) + fK0)) << 32) | (((long) Float.floatToRawIntBits(fK02)) & 4294967295L), (((long) Float.floatToRawIntBits(((f5 * ((Number) ex4Var2.getValue()).intValue()) / 9.0f) + fK0)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), q52Var4.k0(2.0f), 0, null, 496);
                        } else {
                            q52Var = q52Var4;
                            f = 9.0f;
                            vf7Var = vf7Var2;
                        }
                        List list5 = list4;
                        ArrayList arrayList = new ArrayList(qa1.e(list5, 10));
                        int i3 = 0;
                        for (Object obj8 : list5) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                qa1.u();
                                throw null;
                            }
                            arrayList.add(new m75((((long) Float.floatToRawIntBits((((fIntBitsToFloat - fK0) * i3) / f) + fK0)) << 32) | (((long) Float.floatToRawIntBits(f2 - ((((Number) obj8).intValue() / 12.0f) * f3))) & 4294967295L)));
                            i3 = i4;
                        }
                        hk hkVarF = dp8.f(arrayList);
                        hk hkVarA = kk.a();
                        hk.a(hkVarA, hkVarF);
                        hkVarA.g(Float.intBitsToFloat((int) (((m75) pa1.T(arrayList)).a >> 32)), f2);
                        hkVarA.g(Float.intBitsToFloat((int) (((m75) pa1.M(arrayList)).a >> 32)), f2);
                        hkVarA.d();
                        q52.a0(q52Var, hkVarA, dr4.B(new oe5[]{new oe5(Float.valueOf(0.0f), new va1(va1.c(0.35f, j))), new oe5(Float.valueOf(0.5f), new va1(va1.c(0.04f, j))), new oe5(Float.valueOf(1.0f), new va1(va1.c(0.35f, j)))}, fK02, f4, 8), 0.0f, null, 60);
                        q52 q52Var5 = q52Var;
                        q52.M0(q52Var5, hkVarF, bb1Var.a, 0.0f, new c77(q52Var5.k0(3.0f), 0.0f, 1, 0, null, 26), 52);
                        int size = arrayList.size();
                        int i5 = 0;
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj9 = arrayList.get(i6);
                            i6++;
                            int i7 = i5 + 1;
                            if (i5 < 0) {
                                qa1.u();
                                throw null;
                            }
                            long j2 = ((m75) obj9).a;
                            boolean z = i5 == ((Number) ex4Var2.getValue()).intValue();
                            float fK03 = q52Var5.k0(z ? 10 : 7);
                            boolean z2 = z;
                            q52.q0(q52Var5, bb1Var.p, fK03, j2, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                            q52.q0(q52Var5, bb1Var.a, fK03, j2, new c77(q52Var5.k0(2.5f), 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                            if (z2) {
                                q52.q0(q52Var5, bb1Var.a, q52Var5.k0(4.0f), j2, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                            }
                            int i8 = ju0.b[i5];
                            vf7 vf7Var3 = vf7Var;
                            pf7 pf7VarA = vf7.a(vf7Var3, i8 >= 1000 ? jf0.h(i8 / 1000, "k") : String.valueOf(i8), jg7Var2);
                            long j3 = pf7VarA.c;
                            wq8.e(q52Var5, pf7VarA, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)) - (((int) (j3 >> 32)) / 2))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (q52Var5.d() & 4294967295L)) - q52Var5.k0(6.0f)) - ((int) (j3 & 4294967295L)))) & 4294967295L));
                            i5 = i7;
                            vf7Var = vf7Var3;
                        }
                        vf7 vf7Var4 = vf7Var;
                        if (((Number) ex4Var2.getValue()).intValue() >= 0) {
                            int iIntValue = ((Number) list4.get(((Number) ex4Var2.getValue()).intValue())).intValue();
                            pf7 pf7VarA2 = vf7.a(vf7Var4, (iIntValue <= 0 ? "" : "+") + iIntValue + " dB", jg7Var);
                            float fK04 = q52Var5.k0(16.0f) + ((float) ((int) (pf7VarA2.c >> 32)));
                            float fK05 = q52Var5.k0(8.0f) + ((int) (r3 & 4294967295L));
                            long j4 = ((m75) arrayList.get(((Number) ex4Var2.getValue()).intValue())).a;
                            float f6 = fK04 / 2.0f;
                            float fC = eb9.c(Float.intBitsToFloat((int) (j4 >> 32)), q52Var5.k0(2.0f) + f6, (Float.intBitsToFloat((int) (q52Var5.d() >> 32)) - f6) - q52Var5.k0(2.0f));
                            int i9 = (int) (j4 & 4294967295L);
                            float fIntBitsToFloat3 = (Float.intBitsToFloat(i9) - q52Var5.k0(16.0f)) - fK05;
                            if (fIntBitsToFloat3 < q52Var5.k0(2.0f)) {
                                fIntBitsToFloat3 = q52Var5.k0(16.0f) + Float.intBitsToFloat(i9);
                            }
                            long j5 = bb1Var.a;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fC - f6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fK04)) << 32) | (((long) Float.floatToRawIntBits(fK05)) & 4294967295L);
                            float f7 = fK05 / 2.0f;
                            q52.B0(q52Var5, j5, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                            wq8.e(q52Var5, pf7VarA2, (((long) Float.floatToRawIntBits(fC - (r5 / 2))) << 32) | (((long) Float.floatToRawIntBits(q52Var5.k0(4.0f) + fIntBitsToFloat3)) & 4294967295L));
                        }
                        return vq7Var;
                    }
                    int iIntValue2 = ((Number) it.next()).intValue();
                    float f8 = f2 - ((iIntValue2 / 12.0f) * f3);
                    float f9 = fIntBitsToFloat2;
                    long j6 = iIntValue2 == 0 ? bb1Var.A : bb1Var.B;
                    Iterator it2 = it;
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fK0)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L);
                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L);
                    float fK06 = q52Var3.k0(iIntValue2 == 0 ? 1.5f : 1.0f);
                    if (iIntValue2 == 0) {
                        q52Var2 = q52Var3;
                        ikVar = null;
                    } else {
                        q52Var2 = q52Var3;
                        ikVar = new ik(new DashPathEffect(new float[]{6.0f, 8.0f}, 0.0f));
                    }
                    q52.K0(q52Var2, j6, jFloatToRawIntBits3, jFloatToRawIntBits4, fK06, 0, ikVar, 464);
                    q52 q52Var6 = q52Var2;
                    pf7 pf7VarA3 = vf7.a(vf7Var2, iIntValue2 > 0 ? gv2.g(iIntValue2, "+") : String.valueOf(iIntValue2), jg7Var2);
                    float fK07 = fK0 - q52Var6.k0(8.0f);
                    long j7 = pf7VarA3.c;
                    wq8.e(q52Var6, pf7VarA3, (((long) Float.floatToRawIntBits(fK07 - ((int) (j7 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f8 - (((int) (j7 & 4294967295L)) / 2))) & 4294967295L));
                    q52Var3 = q52Var6;
                    fIntBitsToFloat2 = f9;
                    it = it2;
                }
                break;
            case 3:
                kd5 kd5Var = (kd5) obj7;
                ex4 ex4Var3 = (ex4) obj3;
                fu fuVar = (fu) obj2;
                yp2 yp2Var2 = (yp2) obj4;
                am1 am1Var = (am1) obj5;
                mp3 mp3Var2 = (mp3) obj;
                mp3Var2.getClass();
                mp3.g(mp3Var2, null, new yd1(-169043810, true, new aa((yd1) obj6, b6)), 3);
                p31 p31Var = (p31) ex4Var3.getValue();
                if (p31Var != null && (sv7Var = p31Var.o) != null) {
                    mp3.g(mp3Var2, null, new yd1(-233292620, true, new c41(fuVar, sv7Var, ex4Var3, (byte) 0)), 3);
                }
                my6 my6Var = kd5Var.c;
                mp3Var2.h(my6Var.size(), null, new cc(my6Var, (byte) 13), new yd1(802480018, true, new a60(my6Var, fuVar, yp2Var2, b6)));
                if (kd5Var.b()) {
                    mp3.g(mp3Var2, null, rn8.g, 3);
                }
                if (kd5Var.c.isEmpty() && !kd5Var.b() && kd5Var.g) {
                    mp3.g(mp3Var2, null, new yd1(1464098416, true, new ws0(kd5Var, am1Var, ex4Var3, b7)), 3);
                }
                return vq7Var;
            case 4:
                List list6 = (List) obj7;
                List list7 = (List) obj6;
                yp2 yp2Var3 = (yp2) obj4;
                mq2 mq2Var = (mq2) obj2;
                bb1 bb1Var2 = (bb1) obj5;
                mp3 mp3Var3 = (mp3) obj;
                mp3Var3.getClass();
                if (((ArrayList) obj3).isEmpty()) {
                    mp3.g(mp3Var3, null, jp8.u, 3);
                }
                mp3.i(mp3Var3, list6.size(), null, new yd1(1182139751, true, new ie(list6, yp2Var3, mq2Var, b7)), 6);
                if (list7.isEmpty() && list6.isEmpty()) {
                    mp3.g(mp3Var3, null, new yd1(1744239230, true, new qb(bb1Var2, b3)), 3);
                }
                mp3.i(mp3Var3, list7.size(), null, new yd1(-1857338928, true, new tr3(list7, bb1Var2, b7)), 6);
                return vq7Var;
            case 5:
                sv svVar = (sv) obj7;
                ex4 ex4Var4 = (ex4) obj3;
                fu fuVar2 = (fu) obj6;
                ex4 ex4Var5 = (ex4) obj2;
                mp3 mp3Var4 = (mp3) obj;
                mp3Var4.getClass();
                mp3.g(mp3Var4, null, new yd1(-275932429, true, new r9(svVar, ex4Var4, fuVar2, (mk1) obj5, (String) obj4)), 3);
                if (!((List) ex4Var4.getValue()).isEmpty()) {
                    mp3.g(mp3Var4, null, pp8.b, 3);
                    List listM0 = pa1.m0((List) ex4Var4.getValue(), 10);
                    mp3Var4.h(listM0.size(), new wj3(new pm3(b2), listM0, DerValue.tag_T61String), new ft3(listM0, (byte) 8), new yd1(2039820996, true, new ar3(b7, fuVar2, ex4Var4, listM0)));
                }
                for (oe5 oe5Var : svVar.h) {
                    String str = (String) oe5Var.a;
                    List list8 = (List) oe5Var.b;
                    if (!list8.isEmpty()) {
                        mp3.g(mp3Var4, null, new yd1(735504565, true, new ws0((Object) fuVar2, str, (Object) list8, b4)), 3);
                    }
                }
                if (svVar.d.length() > 0) {
                    mp3.g(mp3Var4, null, new yd1(1357209797, true, new nb(svVar, ex4Var5, b5)), 3);
                }
                return vq7Var;
            default:
                wp2 wp2Var = (wp2) obj7;
                wp2 wp2Var2 = (wp2) obj6;
                Context context = (Context) obj5;
                am1 am1Var2 = (am1) obj4;
                ex4 ex4Var6 = (ex4) obj3;
                ex4 ex4Var7 = (ex4) obj2;
                m61 m61Var = (m61) obj;
                m61Var.getClass();
                nk1 nk1Var = null;
                switch (m61Var) {
                    case OPEN_PERMISSIONS:
                        wp2Var.invoke();
                        break;
                    case OPEN_AUDIO:
                        wp2Var2.invoke();
                        break;
                    case OPEN_WIFI:
                        x99.h(context, new Intent("android.settings.WIFI_SETTINGS"));
                        break;
                    case DOWNLOAD_CERT:
                        if (!((Boolean) ex4Var6.getValue()).booleanValue()) {
                            jl8.d(am1Var2, null, null, new a03((Object) context, (Object) ex4Var6, (Object) ex4Var7, nk1Var, (byte) 14), 3);
                        }
                        break;
                    case OPEN_NOTIFICATIONS:
                        List list9 = hj5.a;
                        context.getClass();
                        hj5.R(context);
                        break;
                    case ALLOW_BATTERY:
                        if (!x99.h(context, new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS", Uri.fromParts("package", context.getPackageName(), null)))) {
                            hj5.Q(context);
                        }
                        break;
                    case OPEN_GOOGLE_AA:
                        hj5.P(context, "com.google.android.projection.gearhead");
                        break;
                    default:
                        bn1.a();
                        return null;
                }
                return vq7Var;
        }
    }

    public /* synthetic */ z90(bb1 bb1Var, List list, vf7 vf7Var, jg7 jg7Var, jg7 jg7Var2, ex4 ex4Var) {
        this.c = bb1Var;
        this.b = list;
        this.e = vf7Var;
        this.f = jg7Var;
        this.g = jg7Var2;
        this.d = ex4Var;
    }

    public /* synthetic */ z90(wp2 wp2Var, wp2 wp2Var2, Context context, am1 am1Var, ex4 ex4Var, ex4 ex4Var2) {
        this.b = wp2Var;
        this.c = wp2Var2;
        this.f = context;
        this.g = am1Var;
        this.d = ex4Var;
        this.e = ex4Var2;
    }

    public /* synthetic */ z90(kd5 kd5Var, yd1 yd1Var, ex4 ex4Var, fu fuVar, yp2 yp2Var, am1 am1Var) {
        this.b = kd5Var;
        this.c = yd1Var;
        this.d = ex4Var;
        this.e = fuVar;
        this.g = yp2Var;
        this.f = am1Var;
    }

    public /* synthetic */ z90(ArrayList arrayList, List list, List list2, yp2 yp2Var, mq2 mq2Var, bb1 bb1Var) {
        this.d = arrayList;
        this.b = list;
        this.c = list2;
        this.g = yp2Var;
        this.e = mq2Var;
        this.f = bb1Var;
    }

    public /* synthetic */ z90(List list, List list2, ex4 ex4Var, s80 s80Var, yp2 yp2Var, ex4 ex4Var2) {
        this.b = list;
        this.c = list2;
        this.d = ex4Var;
        this.f = s80Var;
        this.g = yp2Var;
        this.e = ex4Var2;
    }

    public /* synthetic */ z90(kl5[] kl5VarArr, List list, nc4 nc4Var, f46 f46Var, f46 f46Var2, qm0 qm0Var) {
        this.c = kl5VarArr;
        this.b = list;
        this.d = nc4Var;
        this.e = f46Var;
        this.f = f46Var2;
        this.g = qm0Var;
    }
}
