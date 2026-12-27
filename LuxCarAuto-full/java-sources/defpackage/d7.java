package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;
import app.tubehaus.data.Settings;
import app.tubehaus.data.SubGroup;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d7 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ d7(wp2 wp2Var, wp2 wp2Var2, wp2 wp2Var3, wp2 wp2Var4, int i) {
        this.a = (byte) 26;
        this.e = wp2Var;
        this.c = wp2Var2;
        this.b = wp2Var3;
        this.d = wp2Var4;
    }

    private final Object c(Object obj, Object obj2) {
        dv8 dv8Var;
        az6 az6Var = (az6) this.c;
        fu fuVar = (fu) this.b;
        ex4 ex4Var = (ex4) this.d;
        ex4 ex4Var2 = (ex4) this.e;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 2;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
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
            dv8 dv8Var2 = xf1.a;
            if (az6Var == null || ((Number) ex4Var2.getValue()).floatValue() < 300.0f) {
                dv8Var = dv8Var2;
                ir2Var.d0(1513757996);
            } else {
                ir2Var.d0(-1059550761);
                boolean zK = ir2Var.k(fuVar);
                Object objR = ir2Var.R();
                if (zK || objR == dv8Var2) {
                    objR = new xr3(fuVar, DerValue.tag_PrintableString);
                    ir2Var.n0(objR);
                }
                dv8Var = dv8Var2;
                jd9.c((wp2) objR, null, false, null, null, np8.d, ir2Var, 1572864, 62);
            }
            ir2Var.s(false);
            boolean zI = ir2Var.i(ex4Var) | ir2Var.k(fuVar);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == dv8Var) {
                objR2 = new jb(fuVar, ex4Var, (byte) 9);
                ir2Var.n0(objR2);
            }
            jd9.c((wp2) objR2, null, false, null, null, i29.k(-1556405448, new pp4(ex4Var, b), ir2Var), ir2Var, 1572864, 62);
            if (az6Var == null || ((Number) ex4Var2.getValue()).floatValue() < 300.0f) {
                ir2Var.d0(1514155788);
            } else {
                ir2Var.d0(-1059537681);
                boolean zK2 = ir2Var.k(fuVar);
                Object objR3 = ir2Var.R();
                if (zK2 || objR3 == dv8Var) {
                    objR3 = new xr3(fuVar, DerValue.tag_T61String);
                    ir2Var.n0(objR3);
                }
                jd9.c((wp2) objR3, null, false, null, null, np8.e, ir2Var, 1572864, 62);
            }
            ir2Var.s(false);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0326  */
    /* JADX WARN: Type inference failed for: r6v12, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object d(java.lang.Object r38, java.lang.Object r39) {
        /*
            Method dump skipped, instruction units count: 1030
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d7.d(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    private final Object e(Object obj, Object obj2) {
        ir4 ir4Var;
        bf1 bf1Var;
        ir2 ir2Var;
        a42 a42Var;
        boolean z;
        Object c74Var;
        gz4 gz4Var;
        ou ouVar;
        ni0 ni0Var;
        String strR;
        bf1 bf1Var2 = dr4.g;
        bf1 bf1Var3 = dr4.k;
        bf1 bf1Var4 = dr4.h;
        bf1 bf1Var5 = dr4.j;
        fu fuVar = (fu) this.c;
        sv7 sv7Var = (sv7) this.b;
        wp2 wp2Var = (wp2) this.e;
        ex4 ex4Var = (ex4) this.d;
        ir2 ir2Var2 = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        ni0 ni0Var2 = l91.p;
        if (ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ou ouVar2 = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar2, ni0Var2, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var2);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var5, ir2Var2, lb1VarA);
            g39.e(bf1Var4, ir2Var2, jj5VarO);
            jf0.s(iHashCode, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var2, ir2Var2, lr4VarE);
            if (((List) ex4Var.getValue()).isEmpty()) {
                ir2Var2.d0(38711816);
                bf1Var = bf1Var2;
                z = false;
                a42Var = a42Var2;
                ir4Var = ir4Var2;
                mf7.b(u67.r("No other TubeHaus found on this Wi-Fi. Open TubeHaus there and turn on Nearby devices in its settings."), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262142);
                ir2Var = ir2Var2;
            } else {
                ir4Var = ir4Var2;
                bf1Var = bf1Var2;
                ir2Var = ir2Var2;
                a42Var = a42Var2;
                z = false;
                ir2Var.d0(1200175852);
            }
            ir2Var.s(z);
            ir2Var.d0(38716774);
            for (gz4 gz4Var2 : (List) ex4Var.getValue()) {
                lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), vg7.b(12.0f));
                o96 o96VarB = vg7.b(12.0f);
                boolean zK = ir2Var.k(fuVar) | ir2Var.i(gz4Var2) | ir2Var.k(sv7Var) | ir2Var.i(wp2Var);
                Object objR = ir2Var.R();
                if (zK || objR == xf1.a) {
                    ni0 ni0Var3 = ni0Var2;
                    gz4Var = gz4Var2;
                    ouVar = ouVar2;
                    ni0Var = ni0Var3;
                    c74Var = new c74(fuVar, gz4Var, sv7Var, wp2Var, (byte) 4);
                    ir2Var.n0(c74Var);
                } else {
                    ouVar = ouVar2;
                    c74Var = objR;
                    ni0Var = ni0Var2;
                    gz4Var = gz4Var2;
                }
                ir2 ir2Var3 = ir2Var;
                fu fuVar2 = fuVar;
                ou ouVar3 = ouVar;
                lr4 lr4VarJ = n79.j(6.0f, 10.0f, g29.k(lr4VarA, o96VarB, null, 0.0f, (wp2) c74Var, ir2Var3, 0, 6));
                fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var3, 48);
                int iHashCode2 = Long.hashCode(ir2Var3.T);
                jj5 jj5VarO2 = ir2Var3.o();
                lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarJ);
                rf1.A.getClass();
                ir2Var3.h0();
                if (ir2Var3.S) {
                    ir2Var3.n(a42Var);
                } else {
                    ir2Var3.q0();
                }
                g39.e(bf1Var5, ir2Var3, fa6VarA);
                g39.e(bf1Var4, ir2Var3, jj5VarO2);
                jf0.s(iHashCode2, ir2Var3, bf1Var3, ir2Var3);
                bf1 bf1Var6 = bf1Var;
                g39.e(bf1Var6, ir2Var3, lr4VarE2);
                a53.a(k49.k(gz4Var.c).a, null, null, 0L, ir2Var3, 48, 12);
                em3 em3VarE = gv2.e(ir4Var, 12.0f, ir2Var3, 1.0f, true);
                lb1 lb1VarA2 = kb1.a(ouVar3, ni0Var, ir2Var3, 0);
                int iHashCode3 = Long.hashCode(ir2Var3.T);
                jj5 jj5VarO3 = ir2Var3.o();
                lr4 lr4VarE3 = s29.e(ir2Var3, em3VarE);
                ir2Var3.h0();
                ir4 ir4Var3 = ir4Var;
                if (ir2Var3.S) {
                    ir2Var3.n(a42Var);
                } else {
                    ir2Var3.q0();
                }
                g39.e(bf1Var5, ir2Var3, lb1VarA2);
                g39.e(bf1Var4, ir2Var3, jj5VarO3);
                jf0.s(iHashCode3, ir2Var3, bf1Var3, ir2Var3);
                g39.e(bf1Var6, ir2Var3, lr4VarE3);
                String str = gz4Var.b;
                k72 k72Var = np7.a;
                mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(k72Var)).i, ir2Var3, 0, 0, 131070);
                hz4 hz4Var = gz4Var.f;
                if (hz4Var == null || (strR = hz4Var.b) == null) {
                    strR = u67.r("Nothing playing");
                }
                mf7.b(strR, null, ((bb1) ir2Var3.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var3.m(k72Var)).o, ir2Var3, 0, 24960, 110586);
                ir2Var = ir2Var3;
                ir2Var.s(true);
                ir2Var.s(true);
                fuVar = fuVar2;
                ni0Var2 = ni0Var;
                ir4Var = ir4Var3;
                z = false;
                bf1Var = bf1Var6;
                ouVar2 = ouVar3;
            }
            ir2Var.s(z);
            ir2Var.s(true);
        } else {
            ir2Var2.X();
        }
        return vq7.a;
    }

    private final Object f(Object obj, Object obj2) {
        t07 t07Var = (t07) this.c;
        zm5 zm5Var = (zm5) this.d;
        String str = ((t07) this.e).b;
        String str2 = (String) this.b;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            o96 o96VarB = vg7.b(18.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = vk8.a(jj8.b(jb4.a(ir4Var, o96VarB), z09.d(3642695455L), p89.a), 1.0f, z09.b(872415231), vg7.b(18.0f));
            boolean zK = ir2Var.k(t07Var) | ir2Var.k(zm5Var);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new w65(t07Var, zm5Var, (byte) 7);
                ir2Var.n0(objR);
            }
            lr4 lr4VarJ = n79.j(14.0f, 8.0f, mk8.c(lr4VarA, false, null, null, (wp2) objR, 15));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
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
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            lr4 lr4VarN = dv6.n(ir4Var, 8.0f);
            v07 v07Var = v07.a;
            s07 s07VarA = v07.a(str);
            om0.a(jj8.b(lr4VarN, z09.d(s07VarA != null ? s07VarA.c : 4294907524L), p96.a), ir2Var, 0);
            mj8.d(ir2Var, dv6.r(ir4Var, 8.0f));
            String strQ = t07Var != null ? b77.q(u67.r("{n} skipped"), "{n}", str2, false) : str.equals("poi_highlight") ? u67.r("Jump to the highlight") : b77.q(u67.r("Skip {n}"), "{n}", str2, false);
            long j = va1.c;
            mf7.b(strQ, null, j, null, iy8.e(13), wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 262058);
            ir2 ir2Var2 = ir2Var;
            if (t07Var != null) {
                ir2Var2.d0(1250305516);
                mf7.b("   ".concat(u67.r("Undo")), null, z09.d(4282296063L), null, iy8.e(13), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 1597824, 0, 262058);
                ir2Var2 = ir2Var2;
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(104877585);
                ba7 ba7Var = x97.a;
                a53.a(x97.C().b, null, dv6.n(n79.m(ir4Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), 18.0f), j, ir2Var2, 3504, 0);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object k(Object obj, Object obj2) {
        float f;
        float f2;
        int i;
        he6 he6Var = (he6) this.c;
        float f3 = he6Var.d;
        float f4 = he6Var.g;
        float f5 = he6Var.c;
        ArrayList arrayList = (ArrayList) this.b;
        hk hkVar = (hk) this.d;
        ArrayList arrayList2 = (ArrayList) this.e;
        q52 q52Var = (q52) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        q52Var.getClass();
        int i2 = 0;
        while (i2 < 3) {
            float f6 = i2;
            int i3 = i2;
            q52Var = q52Var;
            he6Var.e(q52Var, he6Var.d(i3), (((long) Float.floatToRawIntBits(((((((float) Math.sin((2.1f * f6) + ((0.05f * fFloatValue) * f4))) * 0.5f) + 0.5f) * 0.7f) + 0.15f) * f5)) << 32) | (((long) Float.floatToRawIntBits(((((((float) Math.cos((f6 * 1.7f) + (0.037f * fFloatValue * f4))) * 0.5f) + 0.5f) * 0.5f) + 0.25f) * f3)) & 4294967295L), he6Var.f * 0.45f, 0.3f);
            i2 = i3 + 1;
        }
        he6Var.j(q52Var, arrayList, va1.c(0.8f, va1.c), fFloatValue, 1.3f);
        int i4 = 0;
        while (i4 < 2) {
            hkVar.j();
            float f7 = 0.2f;
            float fC = ju5.C(i4, 0.13f, 0.2f, f3);
            int i5 = 0;
            while (true) {
                f = 36.0f;
                float f8 = (i5 * f5) / 36.0f;
                f2 = f7;
                float fB = he6.b(fC, he6Var, fFloatValue, i4, f8);
                if (i5 == 0) {
                    hkVar.h(f8, fB);
                } else {
                    hkVar.g(f8, fB);
                }
                i = 36;
                if (i5 == 36) {
                    break;
                }
                i5++;
                f7 = f2;
            }
            while (-1 < i) {
                float f9 = (i * f5) / f;
                float f10 = f3;
                hkVar.g(f9, (((((float) Math.sin((0.3f * fFloatValue * f4) + ((f9 / f5) * 7.0f) + r4)) * 0.08f) + f2) * f10) + he6.b(fC, he6Var, fFloatValue, i4, f9));
                i--;
                f3 = f10;
                he6Var = he6Var;
                f = 36.0f;
            }
            hkVar.d();
            q52.a0(q52Var, hkVar, (bo0) arrayList2.get(i4), 0.0f, null, 60);
            i4++;
            f3 = f3;
        }
        return vq7.a;
    }

    private final Object l(Object obj, Object obj2) {
        int i;
        ArrayList arrayList = (ArrayList) this.c;
        ArrayList arrayList2 = (ArrayList) this.b;
        kd5 kd5Var = (kd5) this.d;
        am1 am1Var = (am1) this.e;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            lr4 lr4VarJ = n79.j(16.0f, 4.0f, dv6.f(ir4.b, 1.0f));
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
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
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            if (arrayList.isEmpty()) {
                i = 0;
            } else {
                int size = arrayList.size();
                i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    if ((((ie3) obj3) instanceof sv7) && (i = i + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                }
            }
            String strR = arrayList2.isEmpty() ? u67.r("No matching videos in the loaded results") : b77.q(b77.q(u67.r("{m} of {n} loaded videos match. This order and view range only apply to the results loaded so far."), "{n}", String.valueOf(i), false), "{m}", String.valueOf(arrayList2.size()), false);
            k72 k72Var = np7.a;
            jg7 jg7Var = ((lp7) ir2Var.m(k72Var)).l;
            k72 k72Var2 = db1.a;
            mf7.b(strR, null, ((bb1) ir2Var.m(k72Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, 0, 0, 131066);
            ir2 ir2Var2 = ir2Var;
            if (kd5Var.c() != null) {
                ir2Var2.d0(-1681083381);
                boolean zK = ir2Var2.k(am1Var) | ir2Var2.k(kd5Var);
                Object objR = ir2Var2.R();
                if (zK || objR == xf1.a) {
                    objR = new t31(am1Var, kd5Var, (byte) 6);
                    ir2Var2.n0(objR);
                }
                hn8.d((wp2) objR, null, !kd5Var.b(), null, null, null, dy8.d, ir2Var2, 805306368, 506);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-573829046);
                mf7.b(u67.r("No more results to load."), null, ((bb1) ir2Var2.m(k72Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).l, ir2Var2, 0, 0, 131066);
                ir2Var2 = ir2Var2;
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object m(Object obj, Object obj2) {
        bb1 bb1Var = (bb1) this.c;
        ex4 ex4Var = (ex4) this.d;
        wp2 wp2Var = (wp2) this.e;
        wp2 wp2Var2 = (wp2) this.b;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            xk8.a(db9.g(db9.i(dv6.d(ir4.b, 1.0f))), null, i29.k(-1435055248, new lo3((Object) bb1Var, ex4Var, (Object) wp2Var, (Object) wp2Var2, (byte) 16), ir2Var), ir2Var, 3072, 6);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        int i;
        int i2;
        boolean z2;
        ex4 ex4Var;
        byte b;
        byte b2 = this.a;
        ou ouVar = dj8.c;
        nu nuVar = dj8.a;
        a42 a42Var = nl3.d0;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        byte b3 = 2;
        byte b4 = 10;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.d;
        Object obj4 = this.e;
        Object obj5 = this.b;
        Object obj6 = this.c;
        switch (b2) {
            case 0:
                Context context = (Context) obj6;
                String str = (String) obj5;
                ex4 ex4Var2 = (ex4) obj3;
                wp2 wp2Var = (wp2) obj4;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zK = ir2Var.k(context) | ir2Var.i(str) | ir2Var.i(ex4Var2) | ir2Var.i(wp2Var);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        a5 a5Var = new a5((Object) context, (Object) str, (Object) wp2Var, (Object) ex4Var2, (byte) 5);
                        ir2Var.n0(a5Var);
                        objR = a5Var;
                    }
                    hn8.d((wp2) objR, null, false, null, null, null, ok8.j, ir2Var, 805306368, 510);
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            case 1:
                ((Integer) obj2).getClass();
                je.a((fu) obj6, (String) obj5, (String) obj3, (List) obj4, (ir2) obj, lb9.b(9));
                return vq7Var;
            case 2:
                ((Integer) obj2).getClass();
                xe9.a((fu) obj6, (String) obj5, (ArrayList) obj3, (wp2) obj4, (ir2) obj, lb9.b(3081));
                return vq7Var;
            case 3:
                lr2 lr2Var = (lr2) obj6;
                yd1 yd1Var = (yd1) obj5;
                j63 j63Var = (j63) obj3;
                o20 o20Var = (o20) obj4;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    int i3 = lr2Var.b;
                    if (i3 < 0 || (i = lr2Var.c) < 0 || i3 == i) {
                        z = false;
                        ir2Var2.d0(900310110);
                    } else {
                        ir2Var2.d0(-1633526995);
                        yd1Var.h(j63Var, Float.valueOf(0.0f), o20Var.r0, ir2Var2, 3120);
                        z = false;
                    }
                    ir2Var2.s(z);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            case 4:
                ((Integer) obj2).getClass();
                gz.b((o20) obj6, (w80) obj5, (xn) obj4, (ex4) obj3, (ir2) obj, lb9.b(28743));
                return vq7Var;
            case 5:
                nu nuVar2 = nuVar;
                ir4 ir4Var2 = ir4Var;
                List list = (List) obj6;
                ex4 ex4Var3 = (ex4) obj3;
                yp2 yp2Var = (yp2) obj5;
                ex4 ex4Var4 = (ex4) obj4;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    nr1.s(wk8.d(R.string.as_shortcuts_hint, ir2Var3), ir2Var3, 0);
                    if (list.isEmpty()) {
                        ir2Var3.d0(-633864328);
                        nr1.s(wk8.d(R.string.as_shortcuts_none, ir2Var3), ir2Var3, 0);
                    } else {
                        ir2Var3.d0(1825088442);
                    }
                    ir2Var3.s(false);
                    ir2Var3.d0(-633860636);
                    Iterator it = list.iterator();
                    int i4 = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            qa1.u();
                            throw null;
                        }
                        j22 j22Var = (j22) next;
                        lr4 lr4VarA = jb4.a(dv6.f(ir4Var2, 1.0f), p96.b(16.0f));
                        k72 k72Var = db1.a;
                        ex4 ex4Var5 = ex4Var4;
                        lr4 lr4VarB = jj8.b(lr4VarA, ((bb1) ir2Var3.m(k72Var)).H, p89.a);
                        boolean zG = ir2Var3.g(i4);
                        Object objR2 = ir2Var3.R();
                        if (zG || objR2 == dv8Var) {
                            objR2 = new yv(i4, ex4Var3, (byte) 5);
                            ir2Var3.n0(objR2);
                        }
                        lr4 lr4VarL = n79.l(mk8.c(lr4VarB, false, null, null, (wp2) objR2, 15), 10.0f, 8.0f, 4.0f, 8.0f);
                        fa6 fa6VarA = da6.a(nuVar2, l91.m, ir2Var3, 48);
                        ir4 ir4Var3 = ir4Var2;
                        int iHashCode = Long.hashCode(ir2Var3.T);
                        jj5 jj5VarO = ir2Var3.o();
                        lr4 lr4VarE = s29.e(ir2Var3, lr4VarL);
                        rf1.A.getClass();
                        ir2Var3.h0();
                        if (ir2Var3.S) {
                            ir2Var3.n(a42Var);
                        } else {
                            ir2Var3.q0();
                        }
                        bf1 bf1Var = dr4.j;
                        g39.e(bf1Var, ir2Var3, fa6VarA);
                        bf1 bf1Var2 = dr4.h;
                        g39.e(bf1Var2, ir2Var3, jj5VarO);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        bf1 bf1Var3 = dr4.k;
                        g39.e(bf1Var3, ir2Var3, numValueOf);
                        g39.d(ir2Var3);
                        bf1 bf1Var4 = dr4.g;
                        g39.e(bf1Var4, ir2Var3, lr4VarE);
                        nu nuVar3 = nuVar2;
                        nr1.C(i29.k(-2081368985, new q0(j22Var, (byte) 4), ir2Var3), ir2Var3, 6);
                        Iterator it2 = it;
                        int i6 = i4;
                        ex4 ex4Var6 = ex4Var3;
                        em3 em3VarE = gv2.e(ir4Var3, 12.0f, ir2Var3, 1.0f, true);
                        lb1 lb1VarA = kb1.a(ouVar, l91.p, ir2Var3, 0);
                        yp2 yp2Var2 = yp2Var;
                        int iHashCode2 = Long.hashCode(ir2Var3.T);
                        jj5 jj5VarO2 = ir2Var3.o();
                        lr4 lr4VarE2 = s29.e(ir2Var3, em3VarE);
                        ir2Var3.h0();
                        if (ir2Var3.S) {
                            ir2Var3.n(a42Var);
                        } else {
                            ir2Var3.q0();
                        }
                        g39.e(bf1Var, ir2Var3, lb1VarA);
                        g39.e(bf1Var2, ir2Var3, jj5VarO2);
                        jf0.s(iHashCode2, ir2Var3, bf1Var3, ir2Var3);
                        g39.e(bf1Var4, ir2Var3, lr4VarE2);
                        ir2 ir2Var4 = ir2Var3;
                        mf7.b(j22Var.b, null, 0L, null, iy8.e(15), wm2.g, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var4, 1597440, 24960, 241582);
                        List list2 = j22Var.c;
                        ex4Var4 = ex4Var5;
                        boolean zI = ir2Var4.i(ex4Var4);
                        Object objR3 = ir2Var4.R();
                        if (zI || objR3 == dv8Var) {
                            objR3 = new h6(ex4Var4, (byte) 26);
                            ir2Var4.n0(objR3);
                        }
                        mf7.b(pa1.S(list2, " → ", null, null, (yp2) objR3, 30), null, ((bb1) ir2Var4.m(k72Var)).s, null, iy8.e(12), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var4, 24576, 24960, 241642);
                        ir2Var4.s(true);
                        if (i6 > 0) {
                            ir2Var4.d0(1200437612);
                            yp2Var = yp2Var2;
                            i2 = i6;
                            boolean zI2 = ir2Var4.i(yp2Var) | ir2Var4.g(i2);
                            Object objR4 = ir2Var4.R();
                            if (zI2 || objR4 == dv8Var) {
                                objR4 = new u90(yp2Var, i2, (byte) 0);
                                ir2Var4.n0(objR4);
                            }
                            jd9.c((wp2) objR4, null, false, null, null, kl8.q, ir2Var4, 1572864, 62);
                            ir2Var4.s(false);
                        } else {
                            i2 = i6;
                            yp2Var = yp2Var2;
                            ir2Var4.d0(1200717263);
                            ir2Var4.s(false);
                        }
                        boolean zI3 = ir2Var4.i(yp2Var) | ir2Var4.g(i2);
                        Object objR5 = ir2Var4.R();
                        if (zI3 || objR5 == dv8Var) {
                            objR5 = new u90(yp2Var, i2, (byte) 1);
                            ir2Var4.n0(objR5);
                        }
                        jd9.c((wp2) objR5, null, false, null, null, kl8.r, ir2Var4, 1572864, 62);
                        ir2Var4.s(true);
                        i4 = i5;
                        ir2Var3 = ir2Var4;
                        ir4Var2 = ir4Var3;
                        ex4Var3 = ex4Var6;
                        nuVar2 = nuVar3;
                        it = it2;
                    }
                    ir2 ir2Var5 = ir2Var3;
                    ex4 ex4Var7 = ex4Var3;
                    ir2Var5.s(false);
                    String strD = wk8.d(R.string.as_create_shortcut, ir2Var5);
                    j63 j63VarC = oc9.c();
                    Object objR6 = ir2Var5.R();
                    if (objR6 == dv8Var) {
                        objR6 = new tw(ex4Var7, DerValue.tag_UTF8String);
                        ir2Var5.n0(objR6);
                    }
                    nr1.a0(MLKEMEngine.KyberPolyBytes, (wp2) objR6, ir2Var5, j63VarC, strD);
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
            case 6:
                yd1 yd1Var2 = (yd1) obj6;
                wp2 wp2Var2 = (wp2) obj4;
                String str2 = (String) obj5;
                String str3 = (String) obj3;
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (ir2Var6.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    lr4 lr4VarA2 = jb4.a(n79.k(dv6.c(dv6.f(ir4Var, 1.0f), 0.92f), 12.0f, 0.0f, 2), p96.b(24.0f));
                    k72 k72Var2 = db1.a;
                    lr4 lr4VarI = n79.i(db9.e(jj8.b(lr4VarA2, ((bb1) ir2Var6.m(k72Var2)).G, p89.a)), 16.0f);
                    qu quVar = new qu(12.0f, true, new qg((byte) 21));
                    ni0 ni0Var = l91.p;
                    lb1 lb1VarA2 = kb1.a(quVar, ni0Var, ir2Var6, 6);
                    int iHashCode3 = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO3 = ir2Var6.o();
                    lr4 lr4VarE3 = s29.e(ir2Var6, lr4VarI);
                    rf1.A.getClass();
                    ir2Var6.h0();
                    if (ir2Var6.S) {
                        ir2Var6.n(a42Var);
                    } else {
                        ir2Var6.q0();
                    }
                    bf1 bf1Var5 = dr4.j;
                    g39.e(bf1Var5, ir2Var6, lb1VarA2);
                    bf1 bf1Var6 = dr4.h;
                    g39.e(bf1Var6, ir2Var6, jj5VarO3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    bf1 bf1Var7 = dr4.k;
                    g39.e(bf1Var7, ir2Var6, numValueOf2);
                    g39.d(ir2Var6);
                    bf1 bf1Var8 = dr4.g;
                    g39.e(bf1Var8, ir2Var6, lr4VarE3);
                    fa6 fa6VarA2 = da6.a(nuVar, l91.m, ir2Var6, 48);
                    int iHashCode4 = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO4 = ir2Var6.o();
                    lr4 lr4VarE4 = s29.e(ir2Var6, ir4Var);
                    ir2Var6.h0();
                    if (ir2Var6.S) {
                        ir2Var6.n(a42Var);
                    } else {
                        ir2Var6.q0();
                    }
                    g39.e(bf1Var5, ir2Var6, fa6VarA2);
                    g39.e(bf1Var6, ir2Var6, jj5VarO4);
                    jf0.s(iHashCode4, ir2Var6, bf1Var7, ir2Var6);
                    em3 em3VarF = ju5.f(ir2Var6, lr4VarE4, bf1Var8, 1.0f, true);
                    lb1 lb1VarA3 = kb1.a(ouVar, ni0Var, ir2Var6, 0);
                    int iHashCode5 = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO5 = ir2Var6.o();
                    lr4 lr4VarE5 = s29.e(ir2Var6, em3VarF);
                    ir2Var6.h0();
                    if (ir2Var6.S) {
                        ir2Var6.n(a42Var);
                    } else {
                        ir2Var6.q0();
                    }
                    g39.e(bf1Var5, ir2Var6, lb1VarA3);
                    g39.e(bf1Var6, ir2Var6, jj5VarO5);
                    jf0.s(iHashCode5, ir2Var6, bf1Var7, ir2Var6);
                    g39.e(bf1Var8, ir2Var6, lr4VarE5);
                    mf7.b(str2, null, ((bb1) ir2Var6.m(k72Var2)).q, null, iy8.e(18), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var6, 1597440, 0, 262058);
                    if (str3 != null) {
                        ir2Var6.d0(-1261323181);
                        mf7.b(str3, null, ((bb1) ir2Var6.m(k72Var2)).s, null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var6, 24576, 0, 262122);
                        z2 = false;
                    } else {
                        z2 = false;
                        ir2Var6.d0(-446232221);
                    }
                    ir2Var6.s(z2);
                    ir2Var6.s(true);
                    nr1.F(wz8.b(), wp2Var2, ir2Var6, 48);
                    ir2Var6.s(true);
                    yd1Var2.a(mb1.a, ir2Var6, 6);
                    ir2Var6.s(true);
                } else {
                    ir2Var6.X();
                }
                return vq7Var;
            case 7:
                ((Integer) obj2).getClass();
                cc0.a((ma6) obj6, (tn3) obj5, (wp2) obj4, (wp2) obj3, (ir2) obj, lb9.b(1));
                return vq7Var;
            case 8:
                lr4 lr4Var = (lr4) obj6;
                ex4 ex4Var8 = (ex4) obj3;
                yd1 yd1Var3 = (yd1) obj5;
                hh0 hh0Var = (hh0) obj4;
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (ir2Var7.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    Object objR7 = ir2Var7.R();
                    if (objR7 == dv8Var) {
                        objR7 = new la0(ex4Var8, (byte) 4);
                        ir2Var7.n0(objR7);
                    }
                    lr4 lr4VarC = b79.c(lr4Var, (yp2) objR7);
                    lc4 lc4VarC = om0.c(l91.b, true);
                    int iHashCode6 = Long.hashCode(ir2Var7.T);
                    jj5 jj5VarO6 = ir2Var7.o();
                    lr4 lr4VarE6 = s29.e(ir2Var7, lr4VarC);
                    rf1.A.getClass();
                    ir2Var7.h0();
                    if (ir2Var7.S) {
                        ir2Var7.n(a42Var);
                    } else {
                        ir2Var7.q0();
                    }
                    g39.e(dr4.j, ir2Var7, lc4VarC);
                    g39.e(dr4.h, ir2Var7, jj5VarO6);
                    g39.e(dr4.k, ir2Var7, Integer.valueOf(iHashCode6));
                    g39.d(ir2Var7);
                    g39.e(dr4.g, ir2Var7, lr4VarE6);
                    yd1Var3.invoke(ir2Var7, 0);
                    Object objR8 = ir2Var7.R();
                    if (objR8 == dv8Var) {
                        objR8 = new tw(ex4Var8, DerValue.tag_UtcTime);
                        ir2Var7.n0(objR8);
                    }
                    hh0Var.b((wp2) objR8, ir2Var7, 6);
                    ir2Var7.s(true);
                } else {
                    ir2Var7.X();
                }
                return vq7Var;
            case 9:
                String str4 = (String) obj5;
                String str5 = (String) obj3;
                String str6 = (String) obj4;
                Context context2 = (Context) obj6;
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (ir2Var8.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    mf7.b(ny0.f(context2, str4).concat(b77.u(str5, "+", false) ? vo1.i(" · ", str6) : ""), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var8, 0, 0, 262142);
                } else {
                    ir2Var8.X();
                }
                return vq7Var;
            case 10:
                ((Integer) obj2).getClass();
                ll8.a((qi3) obj6, (lr4) obj5, (yo3) obj3, (mo3) obj4, (ir2) obj, lb9.b(1));
                return vq7Var;
            case 11:
                ((Integer) obj2).getClass();
                it3.r((fu) obj6, (Library) obj3, (String) obj5, (wp2) obj4, (ir2) obj, lb9.b(3081));
                return vq7Var;
            case 12:
                bf1 bf1Var9 = dr4.g;
                bf1 bf1Var10 = dr4.k;
                bf1 bf1Var11 = dr4.h;
                bf1 bf1Var12 = dr4.j;
                Set set = (Set) obj6;
                fu fuVar = (fu) obj5;
                ex4 ex4Var9 = (ex4) obj3;
                ex4 ex4Var10 = (ex4) obj4;
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                oi0 oi0Var = l91.m;
                if (ir2Var9.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    lb1 lb1VarA4 = kb1.a(ouVar, l91.p, ir2Var9, 0);
                    nu nuVar4 = nuVar;
                    int iHashCode7 = Long.hashCode(ir2Var9.T);
                    jj5 jj5VarO7 = ir2Var9.o();
                    lr4 lr4VarE7 = s29.e(ir2Var9, ir4Var);
                    rf1.A.getClass();
                    ir2Var9.h0();
                    if (ir2Var9.S) {
                        ir2Var9.n(a42Var);
                    } else {
                        ir2Var9.q0();
                    }
                    g39.e(bf1Var12, ir2Var9, lb1VarA4);
                    g39.e(bf1Var11, ir2Var9, jj5VarO7);
                    jf0.s(iHashCode7, ir2Var9, bf1Var10, ir2Var9);
                    g39.e(bf1Var9, ir2Var9, lr4VarE7);
                    ir2Var9.d0(390308899);
                    Iterator it3 = ((Library) ex4Var9.getValue()).h.iterator();
                    while (it3.hasNext()) {
                        SubGroup subGroup = (SubGroup) it3.next();
                        lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                        boolean zK2 = ir2Var9.k(set) | ir2Var9.k(fuVar) | ir2Var9.k(subGroup);
                        Object objR9 = ir2Var9.R();
                        if (zK2 || objR9 == dv8Var) {
                            objR9 = new dk3(subGroup, set, fuVar, (byte) 3);
                            ir2Var9.n0(objR9);
                        }
                        lr4 lr4VarC2 = mk8.c(lr4VarF, false, null, null, (wp2) objR9, 15);
                        Iterator it4 = it3;
                        nu nuVar5 = nuVar4;
                        fa6 fa6VarA3 = da6.a(nuVar5, oi0Var, ir2Var9, 48);
                        oi0 oi0Var2 = oi0Var;
                        int iHashCode8 = Long.hashCode(ir2Var9.T);
                        jj5 jj5VarO8 = ir2Var9.o();
                        lr4 lr4VarE8 = s29.e(ir2Var9, lr4VarC2);
                        rf1.A.getClass();
                        ir2Var9.h0();
                        ir4 ir4Var4 = ir4Var;
                        if (ir2Var9.S) {
                            ir2Var9.n(a42Var);
                        } else {
                            ir2Var9.q0();
                        }
                        g39.e(bf1Var12, ir2Var9, fa6VarA3);
                        g39.e(bf1Var11, ir2Var9, jj5VarO8);
                        jf0.s(iHashCode8, ir2Var9, bf1Var10, ir2Var9);
                        g39.e(bf1Var9, ir2Var9, lr4VarE8);
                        boolean zContainsAll = subGroup.b.containsAll(set);
                        boolean zK3 = ir2Var9.k(set) | ir2Var9.k(fuVar) | ir2Var9.k(subGroup);
                        Object objR10 = ir2Var9.R();
                        if (zK3 || objR10 == dv8Var) {
                            objR10 = new gn((Object) subGroup, (Object) set, (Object) fuVar, (byte) 25);
                            ir2Var9.n0(objR10);
                        }
                        ir2 ir2Var10 = ir2Var9;
                        fz8.b(zContainsAll, (yp2) objR10, null, false, null, ir2Var10, 0);
                        mf7.b(subGroup.a, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var10, 0, 0, 262142);
                        ir2Var10.s(true);
                        oi0Var = oi0Var2;
                        ir2Var9 = ir2Var10;
                        ir4Var = ir4Var4;
                        it3 = it4;
                        nuVar4 = nuVar5;
                    }
                    ir2 ir2Var11 = ir2Var9;
                    ir2Var11.s(false);
                    fa6 fa6VarA4 = da6.a(nuVar4, oi0Var, ir2Var11, 48);
                    int iHashCode9 = Long.hashCode(ir2Var11.T);
                    jj5 jj5VarO9 = ir2Var11.o();
                    lr4 lr4VarE9 = s29.e(ir2Var11, ir4Var);
                    rf1.A.getClass();
                    ir2Var11.h0();
                    if (ir2Var11.S) {
                        ir2Var11.n(a42Var);
                    } else {
                        ir2Var11.q0();
                    }
                    g39.e(bf1Var12, ir2Var11, fa6VarA4);
                    g39.e(bf1Var11, ir2Var11, jj5VarO9);
                    jf0.s(iHashCode9, ir2Var11, bf1Var10, ir2Var11);
                    g39.e(bf1Var9, ir2Var11, lr4VarE9);
                    String str7 = (String) ex4Var10.getValue();
                    em3 em3Var = new em3(1.0f, true);
                    Object objR11 = ir2Var11.R();
                    if (objR11 == dv8Var) {
                        ex4Var = ex4Var10;
                        objR11 = new la0(ex4Var, DerValue.tag_PrintableString);
                        ir2Var11.n0(objR11);
                    } else {
                        ex4Var = ex4Var10;
                    }
                    t69.a(str7, (yp2) objR11, em3Var, false, null, null, fp8.W, null, null, null, null, false, null, null, null, true, 0, 0, null, null, ir2Var11, 12582960, 12582912, 8257400);
                    boolean zK4 = ir2Var11.k(fuVar) | ir2Var11.k(set);
                    Object objR12 = ir2Var11.R();
                    if (zK4 || objR12 == dv8Var) {
                        objR12 = new dk3(fuVar, ex4Var, set, (byte) 4);
                        ir2Var11.n0(objR12);
                    }
                    hn8.d((wp2) objR12, null, false, null, null, null, fp8.X, ir2Var11, 805306368, 510);
                    ir2Var11.s(true);
                    ir2Var11.s(true);
                } else {
                    ir2Var9.X();
                }
                return vq7Var;
            case 13:
                ex4 ex4Var11 = (ex4) obj3;
                xo6 xo6Var = (xo6) obj6;
                ex4 ex4Var12 = (ex4) obj5;
                df5 df5Var = (df5) obj4;
                ir2 ir2Var12 = (ir2) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (ir2Var12.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    if (((Map) ex4Var11.getValue()).isEmpty()) {
                        ir2Var12.d0(-2027121785);
                        mf7.b(wk8.d(R.string.setup_cars_empty, ir2Var12), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var12.m(np7.a)).k, ir2Var12, 0, 0, 131070);
                    } else {
                        ir2Var12.d0(1583822519);
                    }
                    ir2Var12.s(false);
                    lb1 lb1VarA5 = kb1.a(new qu(12.0f, true, new qg((byte) 21)), l91.p, ir2Var12, 6);
                    int iHashCode10 = Long.hashCode(ir2Var12.T);
                    jj5 jj5VarO10 = ir2Var12.o();
                    lr4 lr4VarE10 = s29.e(ir2Var12, ir4Var);
                    rf1.A.getClass();
                    ir2Var12.h0();
                    if (ir2Var12.S) {
                        ir2Var12.n(a42Var);
                    } else {
                        ir2Var12.q0();
                    }
                    g39.e(dr4.j, ir2Var12, lb1VarA5);
                    g39.e(dr4.h, ir2Var12, jj5VarO10);
                    g39.e(dr4.k, ir2Var12, Integer.valueOf(iHashCode10));
                    g39.d(ir2Var12);
                    g39.e(dr4.g, ir2Var12, lr4VarE10);
                    ir2Var12.d0(990601077);
                    for (Map.Entry entry : pa1.k0(((Map) ex4Var11.getValue()).entrySet(), new uv3((byte) 3))) {
                        String str8 = (String) entry.getKey();
                        long jLongValue = ((Number) entry.getValue()).longValue();
                        px5 px5Var = (px5) ex4Var12.getValue();
                        int iF = df5Var.f();
                        Object objR13 = ir2Var12.R();
                        if (objR13 == dv8Var) {
                            b = b4;
                            objR13 = new sb(df5Var, b);
                            ir2Var12.n0(objR13);
                        } else {
                            b = b4;
                        }
                        wp2 wp2Var3 = (wp2) objR13;
                        boolean zK5 = ir2Var12.k(xo6Var) | ir2Var12.i(str8);
                        Object objR14 = ir2Var12.R();
                        if (zK5 || objR14 == dv8Var) {
                            objR14 = new dk3(xo6Var, str8, ex4Var11, (byte) 11);
                            ir2Var12.n0(objR14);
                        }
                        List list3 = xo6.c;
                        p74.h(xo6Var, str8, jLongValue, px5Var, iF, wp2Var3, (wp2) objR14, ir2Var12, 200712);
                        b4 = b;
                    }
                    ir2Var12.s(false);
                    ir2Var12.s(true);
                } else {
                    ir2Var12.X();
                }
                return vq7Var;
            case 14:
                gd5 gd5Var = (gd5) obj;
                List list4 = (List) obj2;
                gd5Var.getClass();
                list4.getClass();
                ((ex4) obj6).setValue(Boolean.FALSE);
                ((ex4) obj3).setValue(list4);
                ((ex4) obj5).setValue(p74.t0(gd5Var));
                ((ex4) obj4).setValue(gd5Var);
                return vq7Var;
            case 15:
                ((Integer) obj2).getClass();
                p74.o(lb9.b(1), (yp2) obj4, (ir2) obj, (String) obj5, (String) obj3, (ArrayList) obj6);
                return vq7Var;
            case 16:
                xo6 xo6Var2 = (xo6) obj5;
                Context context3 = (Context) obj6;
                ex4 ex4Var13 = (ex4) obj3;
                ex4 ex4Var14 = (ex4) obj4;
                ir2 ir2Var13 = (ir2) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (ir2Var13.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    String strD2 = wk8.d(R.string.setup_toggle_wireless_title, ir2Var13);
                    String strD3 = wk8.d(R.string.setup_toggle_wireless_subtitle, ir2Var13);
                    boolean zBooleanValue = ((Boolean) ex4Var13.getValue()).booleanValue();
                    boolean zK6 = ir2Var13.k(xo6Var2) | ir2Var13.k(context3);
                    Object objR15 = ir2Var13.R();
                    if (zK6 || objR15 == dv8Var) {
                        objR15 = new uh1(xo6Var2, context3, ex4Var13, b3);
                        ir2Var13.n0(objR15);
                    }
                    p74.i0(strD2, strD3, zBooleanValue, (yp2) objR15, ir2Var13, 0);
                    mj8.d(ir2Var13, dv6.h(ir4Var, 8.0f));
                    String str9 = (String) ex4Var14.getValue();
                    boolean zK7 = ir2Var13.k(xo6Var2);
                    Object objR16 = ir2Var13.R();
                    if (zK7 || objR16 == dv8Var) {
                        objR16 = new n33(xo6Var2, ex4Var14, (byte) 8);
                        ir2Var13.n0(objR16);
                    }
                    t69.a(str9, (yp2) objR16, p74.B0(dv6.f(ir4Var, 1.0f), wk8.d(R.string.setup_bt_address_label, ir2Var13), 6.0f, ir2Var13, 3078, 2), false, null, jp8.T, null, null, null, null, jp8.U, false, null, null, null, true, 0, 0, null, null, ir2Var13, 1572864, 12583296, 8253368);
                } else {
                    ir2Var13.X();
                }
                return vq7Var;
            case 17:
                ((Integer) obj2).getClass();
                ya4.j((p94) obj6, (j63) obj3, (String) obj5, (wp2) obj4, (ir2) obj, lb9.b(3073));
                return vq7Var;
            case 18:
                return c(obj, obj2);
            case 19:
                return d(obj, obj2);
            case 20:
                return e(obj, obj2);
            case 21:
                return f(obj, obj2);
            case 22:
                return k(obj, obj2);
            case 23:
                return l(obj, obj2);
            case 24:
                ma7 ma7Var = (ma7) obj6;
                String str10 = (String) obj5;
                fu fuVar2 = (fu) obj4;
                ex4 ex4Var15 = (ex4) obj3;
                ir2 ir2Var14 = (ir2) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (ir2Var14.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    String str11 = ma7Var.b;
                    String strR = u67.r("Show in the side menu, below the tabs");
                    boolean zContains = ((Settings) ex4Var15.getValue()).A.contains(str10);
                    boolean zK8 = ir2Var14.k(fuVar2) | ir2Var14.i(str10);
                    Object objR17 = ir2Var14.R();
                    if (zK8 || objR17 == dv8Var) {
                        objR17 = new rq3(b3, fuVar2, str10);
                        ir2Var14.n0(objR17);
                    }
                    te9.f(str11, strR, zContains, false, (yp2) objR17, ir2Var14, 0, 8);
                } else {
                    ir2Var14.X();
                }
                return vq7Var;
            case 25:
                ((Integer) obj2).getClass();
                se9.a((fu) obj6, (String) obj5, (yp2) obj3, (lr4) obj4, (ir2) obj, lb9.b(3465));
                return vq7Var;
            case 26:
                ((Integer) obj2).getClass();
                ue9.f((wp2) obj4, (wp2) obj6, (wp2) obj5, (wp2) obj3, (ir2) obj, lb9.b(1));
                return vq7Var;
            case 27:
                return m(obj, obj2);
            case 28:
                d46 d46Var = (d46) obj6;
                gw7 gw7Var = (gw7) obj5;
                byte[] bArr = (byte[]) obj3;
                f46 f46Var = (f46) obj4;
                int iIntValue11 = ((Integer) obj).intValue();
                int iIntValue12 = ((Integer) obj2).intValue();
                if (d46Var.a) {
                    if (gw7Var.b(bArr[iIntValue11])) {
                        f46Var.a = iIntValue12 - 10;
                    } else {
                        d46Var.a = false;
                    }
                }
                return vq7Var;
            default:
                ((Integer) obj2).getClass();
                e59.a((rx5) obj6, (bx7) obj5, (wp2) obj4, (wp2) obj3, (ir2) obj, lb9.b(1));
                return vq7Var;
        }
    }

    public /* synthetic */ d7(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.e = obj3;
        this.d = obj4;
    }

    public /* synthetic */ d7(yd1 yd1Var, wp2 wp2Var, String str, String str2) {
        this.a = (byte) 6;
        this.c = yd1Var;
        this.e = wp2Var;
        this.b = str;
        this.d = str2;
    }

    public /* synthetic */ d7(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ d7(ex4 ex4Var, Object obj, ex4 ex4Var2, ex4 ex4Var3, byte b) {
        this.a = b;
        this.d = ex4Var;
        this.c = obj;
        this.b = ex4Var2;
        this.e = ex4Var3;
    }

    public /* synthetic */ d7(xo6 xo6Var, Context context, ex4 ex4Var, ex4 ex4Var2) {
        this.a = (byte) 16;
        this.b = xo6Var;
        this.c = context;
        this.d = ex4Var;
        this.e = ex4Var2;
    }

    public /* synthetic */ d7(Context context, String str, String str2, String str3) {
        this.a = (byte) 9;
        this.b = str;
        this.d = str2;
        this.e = str3;
        this.c = context;
    }

    public /* synthetic */ d7(Object obj, ex4 ex4Var, nq2 nq2Var, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.d = ex4Var;
        this.b = nq2Var;
        this.e = obj2;
    }

    public /* synthetic */ d7(Object obj, ex4 ex4Var, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.e = obj3;
        this.d = ex4Var;
    }

    public /* synthetic */ d7(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ d7(Object obj, Object obj2, Object obj3, Object obj4, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = obj4;
    }

    public /* synthetic */ d7(Object obj, Object obj2, String str, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = str;
        this.e = wp2Var;
    }

    public /* synthetic */ d7(String str, ArrayList arrayList, String str2, yp2 yp2Var, int i) {
        this.a = (byte) 15;
        this.b = str;
        this.c = arrayList;
        this.d = str2;
        this.e = yp2Var;
    }
}
