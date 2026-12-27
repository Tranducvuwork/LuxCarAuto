package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.net.Uri;
import android.os.Build;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import app.tubehaus.data.SubGroup;
import app.tubehaus.data.Taste;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gn implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gn(uj1 uj1Var, bs7 bs7Var, we3 we3Var, bh6 bh6Var) {
        this.a = (byte) 15;
        this.b = uj1Var;
        this.c = we3Var;
        this.d = bh6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r25v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v20, types: [ex4] */
    /* JADX WARN: Type inference failed for: r5v32, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34, types: [java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v36, types: [java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        of7 of7Var;
        gs0 gs0Var;
        p52 p52Var;
        Map mapSingletonMap;
        byte b = this.a;
        byte b2 = 6;
        sb5 sb5Var = sb5.a;
        byte b3 = 5;
        byte b4 = 2;
        boolean zBooleanValue = false;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                wy7 wy7Var = (wy7) obj4;
                nl3 nl3Var = (nl3) obj2;
                wy7 wy7Var2 = (wy7) obj3;
                gs0 gs0VarV = ((q52) obj).p0().v();
                if (wy7Var.b.getVisibility() != 8) {
                    wy7Var.C = true;
                    mh mhVar = nl3Var.p;
                    mh mhVar2 = mhVar != null ? mhVar : null;
                    if (mhVar2 != null) {
                        Canvas canvasB = tg.b(gs0VarV);
                        mhVar2.getAndroidViewsHandler$ui().getClass();
                        wy7Var2.draw(canvasB);
                    }
                    wy7Var.C = false;
                }
                return vq7Var;
            case 1:
                e46 e46Var = (e46) obj4;
                kk7 kk7Var = (kk7) obj3;
                hp hpVar = (hp) obj;
                float fFloatValue = ((Number) hpVar.e.getValue()).floatValue() - e46Var.a;
                float f = kk7Var.c.f();
                kk7Var.b(f + fFloatValue);
                float fAbs = Math.abs(f - kk7Var.c.f());
                e46Var.a = ((Number) hpVar.e.getValue()).floatValue();
                ((e46) obj2).a = ((Number) hpVar.a.b.invoke(hpVar.f)).floatValue();
                if (Math.abs(fFloatValue - fAbs) > 0.5f) {
                    hpVar.a();
                }
                return vq7Var;
            case 2:
                jl8.d((am1) obj4, null, null, new kt(((Boolean) obj).booleanValue(), (xn) obj3, (fu) obj2, null, (byte) 0), 3);
                return vq7Var;
            case 3:
                qm3 qm3Var = (qm3) obj;
                qm3Var.getClass();
                List list = ie0.a;
                qm3Var.g(list.size(), new bc(new i40(b3), list, (byte) 7), null, new cc(list, (byte) 4), new yd1(-1117249557, true, new bw(list, (w80) obj4, (ew0) obj3, (yp2) obj2, (byte) 1)));
                return vq7Var;
            case 4:
                k72 k72Var = q80.a;
                ((wp2) ((ex4) obj3).getValue()).invoke();
                ((ex4) obj2).setValue(Float.valueOf(eb9.c(Float.intBitsToFloat((int) (((m75) obj).a >> 32)) / ((int) (((o97) ((js5) obj4)).C >> 32)), 0.0f, 1.0f)));
                return vq7Var;
            case 5:
                List list2 = (List) obj4;
                String str = (String) obj3;
                ex4 ex4Var = (ex4) obj2;
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                if (list2.isEmpty()) {
                    mp3.g(mp3Var, null, kl8.h, 3);
                }
                mp3Var.h(list2.size(), new bc(new i40((byte) 29), list2, (byte) 17), new cc(list2, (byte) 11), new yd1(802480018, true, new a60(list2, str, ex4Var, b4)));
                return vq7Var;
            case 6:
                am1 am1Var = (am1) obj4;
                Context context = (Context) obj3;
                String str2 = (String) obj2;
                Uri uri = (Uri) obj;
                if (uri != null) {
                    jl8.d(am1Var, null, null, new h0((Object) context, (Object) uri, (Object) str2, (nk1) null, (byte) 11), 3);
                }
                return vq7Var;
            case 7:
                List list3 = (List) obj4;
                mp3 mp3Var2 = (mp3) obj;
                mp3Var2.getClass();
                mp3Var2.h(list3.size(), new bc(new i40((byte) 25), list3, (byte) 13), new cc(list3, (byte) 8), new yd1(802480018, true, new a60(list3, (Set) obj3, (yp2) obj2, (byte) 1)));
                return vq7Var;
            case 8:
                yp2 yp2Var = (yp2) obj4;
                ex4 ex4Var2 = (ex4) obj2;
                af7 af7Var = (af7) obj;
                ((ex4) obj3).setValue(af7Var);
                boolean zG = pd3.g((String) ex4Var2.getValue(), af7Var.a.b);
                up upVar = af7Var.a;
                ex4Var2.setValue(upVar.b);
                if (!zG) {
                    yp2Var.invoke(upVar.b);
                }
                return vq7Var;
            case 9:
                ih0 ih0Var = new ih0((am1) obj3, (ik7) obj2, b4);
                si3[] si3VarArr = ql6.a;
                ((sl6) obj).d(fl6.c, new s3((String) obj4, ih0Var));
                return vq7Var;
            case 10:
                xo6 xo6Var = (xo6) obj4;
                final String str3 = (String) obj3;
                final ex4 ex4Var3 = (ex4) obj2;
                ((c12) obj).getClass();
                SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: gy0
                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str4) {
                        if (str4 != null) {
                            StringBuilder sb = new StringBuilder("video_bitrate_pct_");
                            String str5 = str3;
                            sb.append(str5);
                            if (!str4.equals(sb.toString())) {
                                if (!str4.equals("video_fps_cap_" + str5)) {
                                    return;
                                }
                            }
                        }
                        ex4 ex4Var4 = ex4Var3;
                        ex4Var4.setValue(Integer.valueOf(((Number) ex4Var4.getValue()).intValue() + 1));
                    }
                };
                xo6Var.getClass();
                xo6Var.b.registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
                return new x7(xo6Var, onSharedPreferenceChangeListener, b2);
            case 11:
                ls0 ls0Var = (ls0) obj3;
                o11 o11Var = (o11) obj2;
                jh3 jh3Var = (jh3) obj;
                jh3Var.getClass();
                qf9.e(jh3Var, "trackId", 1);
                qf9.f(jh3Var, "type", "TEXT");
                qf9.f(jh3Var, "subtype", "SUBTITLES");
                s11 s11Var = s11.a;
                ye8 ye8Var = ye8.a;
                qf9.f(jh3Var, "trackContentId", s11.g((String) obj4, ye8.c(ls0Var, o11Var.p)));
                qf9.f(jh3Var, "trackContentType", "text/vtt");
                String str4 = o11Var.p;
                if (str4 == null) {
                    str4 = ls0Var.a;
                }
                qf9.f(jh3Var, "language", str4);
                qf9.f(jh3Var, "name", ls0Var.b);
                return vq7Var;
            case 12:
                fu fuVar = (fu) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                mp3 mp3Var3 = (mp3) obj;
                mp3Var3.getClass();
                List list4 = ((gs6) obj4).b;
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj5 : list4) {
                    if (hashSet.add(((ie3) obj5).getId())) {
                        arrayList2.add(obj5);
                    }
                }
                mp3Var3.h(arrayList2.size(), new bc(new uz0((byte) 10), arrayList2, DerValue.tag_UtcTime), new hc(arrayList2, (byte) 8), new yd1(802480018, true, new s41(arrayList2, fuVar, arrayList, (byte) 0)));
                return vq7Var;
            case 13:
                List list5 = (List) obj4;
                mp3 mp3Var4 = (mp3) obj;
                mp3Var4.getClass();
                mp3Var4.h(list5.size(), new bc(new uz0(DerValue.tag_UTF8String), list5, DerValue.tag_GeneralizedTime), new cc(list5, (byte) 14), new yd1(802480018, true, new a60(list5, (yp2) obj3, (tz) obj2)));
                return vq7Var;
            case 14:
                fu fuVar2 = (fu) obj4;
                ((c12) obj).getClass();
                v9 v9Var = new v9((ex4) obj3, (ex4) obj2, (byte) 4);
                fuVar2.S.add(v9Var);
                return new x7((Object) fuVar2, (Object) v9Var, (byte) 7);
            case 15:
                uj1 uj1Var = (uj1) obj4;
                we3 we3Var = (we3) obj3;
                bh6 bh6Var = (bh6) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                float f2 = uj1Var.s ? 1.0f : -1.0f;
                dh6 dh6Var = uj1Var.r;
                long jF = dh6Var.f(dh6Var.i(f2 * fFloatValue2));
                dh6 dh6Var2 = bh6Var.a;
                float fH = dh6Var.h(dh6Var.f(dh6Var2.d(dh6Var2.k, jF, 1))) * f2;
                if (Math.abs(fH) < Math.abs(fFloatValue2)) {
                    CancellationException cancellationException = new CancellationException("Scroll animation cancelled because scroll was not consumed (" + fH + " < " + fFloatValue2 + ")");
                    cancellationException.initCause(null);
                    we3Var.c(cancellationException);
                }
                return vq7Var;
            case 16:
                mr3 mr3Var = (mr3) obj4;
                long j = ((af7) obj3).b;
                p75 p75Var = (p75) obj2;
                q52 q52Var = (q52) obj;
                qf7 qf7VarD = mr3Var.d();
                if (qf7VarD != null) {
                    gs0 gs0VarV2 = q52Var.p0().v();
                    long j2 = ((ag7) mr3Var.A.getValue()).a;
                    long j3 = ((ag7) mr3Var.B.getValue()).a;
                    pf7 pf7Var = qf7VarD.a;
                    pt4 pt4Var = pf7Var.b;
                    of7 of7Var2 = pf7Var.a;
                    kl7 kl7Var = mr3Var.y;
                    long j4 = mr3Var.z;
                    if (!ag7.c(j2)) {
                        kl7Var.C(j4);
                        int iS = p75Var.s(ag7.f(j2));
                        int iS2 = p75Var.s(ag7.e(j2));
                        if (iS != iS2) {
                            gs0VarV2.a(pf7Var.k(iS, iS2), kl7Var);
                        }
                        of7Var = of7Var2;
                    } else if (ag7.c(j3)) {
                        of7Var = of7Var2;
                        if (!ag7.c(j)) {
                            kl7Var.C(j4);
                            int iS3 = p75Var.s(ag7.f(j));
                            int iS4 = p75Var.s(ag7.e(j));
                            if (iS3 != iS4) {
                                gs0VarV2.a(pf7Var.k(iS3, iS4), kl7Var);
                            }
                        }
                    } else {
                        of7Var = of7Var2;
                        long jB = of7Var.b.b();
                        va1 va1Var = jB != 16 ? new va1(jB) : null;
                        long j5 = va1Var != null ? va1Var.a : va1.b;
                        kl7Var.C(va1.c(va1.d(j5) * 0.2f, j5));
                        int iS5 = p75Var.s(ag7.f(j3));
                        int iS6 = p75Var.s(ag7.e(j3));
                        if (iS5 != iS6) {
                            gs0VarV2.a(pf7Var.k(iS5, iS6), kl7Var);
                        }
                    }
                    boolean z = pf7Var.e() && of7Var.f != 3;
                    if (z) {
                        long j6 = pf7Var.c;
                        e36 e36VarB = pb9.b(0L, (((long) Float.floatToRawIntBits((int) (j6 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j6 & 4294967295L))) & 4294967295L));
                        gs0VarV2.h();
                        gs0.q(gs0VarV2, e36VarB);
                    }
                    uz6 uz6Var = of7Var.b.a;
                    ad7 ad7Var = uz6Var.m;
                    cf7 cf7Var = uz6Var.a;
                    if (ad7Var == null) {
                        ad7Var = ad7.b;
                    }
                    ad7 ad7Var2 = ad7Var;
                    er6 er6Var = uz6Var.n;
                    if (er6Var == null) {
                        er6Var = er6.d;
                    }
                    er6 er6Var2 = er6Var;
                    r52 r52Var = uz6Var.p;
                    if (r52Var == null) {
                        r52Var = sg2.a;
                    }
                    r52 r52Var2 = r52Var;
                    try {
                        bo0 bo0VarC = cf7Var.c();
                        bf7 bf7Var = bf7.a;
                        try {
                            if (bo0VarC != null) {
                                gs0Var = gs0VarV2;
                                ed9.c(pt4Var, gs0Var, bo0VarC, cf7Var != bf7Var ? cf7Var.a() : 1.0f, er6Var2, ad7Var2, r52Var2);
                            } else {
                                gs0Var = gs0VarV2;
                                pt4Var.i(gs0Var, cf7Var != bf7Var ? cf7Var.b() : va1.b, er6Var2, ad7Var2, r52Var2);
                            }
                            if (z) {
                                gs0Var.p();
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (z) {
                                gs0VarV2.p();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                return vq7Var;
            case 17:
                e46 e46Var2 = (e46) obj4;
                hp hpVar2 = (hp) obj;
                float fFloatValue3 = ((Number) hpVar2.e.getValue()).floatValue() - e46Var2.a;
                float fA = ((zg6) obj3).a(fFloatValue3);
                e46Var2.a = ((Number) hpVar2.e.getValue()).floatValue();
                ((e46) obj2).a = ((Number) hpVar2.a.b.invoke(hpVar2.f)).floatValue();
                if (Math.abs(fFloatValue3 - fA) > 0.5f) {
                    hpVar2.a();
                }
                return vq7Var;
            case 18:
                Context context2 = (Context) obj3;
                wc7 wc7Var = (wc7) obj2;
                ik1 ik1Var = (ik1) obj;
                List list6 = ((jc7) obj4).a;
                int size = list6.size();
                for (int i = 0; i < size; i++) {
                    ic7 ic7Var = (ic7) list6.get(i);
                    if (ic7Var instanceof rc7) {
                        rc7 rc7Var = (rc7) ic7Var;
                        ik1.b(ik1Var, new q0(rc7Var, (byte) 18), rc7Var.c == 0 ? null : new yd1(-1930700965, true, new wb0(rc7Var, b4)), new ih0(rc7Var, wc7Var, DerValue.tag_GeneralString), 6);
                    } else if (ic7Var instanceof xc7) {
                        if (Build.VERSION.SDK_INT >= 28) {
                            ow0.m(ik1Var, context2, (xc7) ic7Var);
                        }
                    } else if (ic7Var instanceof vc7) {
                        ik1Var.a.add(wn8.b);
                    }
                }
                return vq7Var;
            case 19:
                c52 c52Var = (c52) obj3;
                kl5 kl5Var = (kl5) obj2;
                jl5 jl5Var = (jl5) obj;
                boolean zF0 = ((nc4) obj4).f0();
                cg cgVar = c52Var.q;
                float fD = zF0 ? cgVar.d().d(c52Var.q.h.getValue()) : cgVar.f();
                sb5 sb5Var2 = c52Var.s;
                float f3 = sb5Var2 == sb5.b ? fD : 0.0f;
                float f4 = sb5Var2 == sb5Var ? fD : 0.0f;
                jl5Var.a = true;
                jl5Var.i(kl5Var, xb4.i(f3), xb4.i(f4), 0.0f);
                jl5Var.a = false;
                return vq7Var;
            case 20:
                bg bgVar = (bg) obj4;
                sb5 sb5Var3 = (sb5) obj2;
                long j7 = ((v32) obj).a;
                long jG = ((i52) obj3).X ? m75.g(-1.0f, j7) : m75.g(1.0f, j7);
                f52 f52Var = g52.a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (sb5Var3 == sb5Var ? jG & 4294967295L : jG >> 32));
                switch (bgVar.a) {
                    case 0:
                        cg cgVar2 = (cg) bgVar.b;
                        zf.a(cgVar2.m, cgVar2.e(fIntBitsToFloat));
                        return vq7Var;
                    default:
                        ((yv6) bgVar.b).a(fIntBitsToFloat);
                        return vq7Var;
                }
            case 21:
                ex4 ex4Var4 = (ex4) obj4;
                cf5 cf5Var = (cf5) obj3;
                ef5 ef5Var = (ef5) obj2;
                m75 m75Var = (m75) obj;
                cf5Var.h(eb9.c((((Float.intBitsToFloat((int) (m75Var.a & 4294967295L)) + Float.intBitsToFloat((int) (m75Var.a >> 32))) / (((int) (((yb3) ex4Var4.getValue()).a >> 32)) + ((int) (((yb3) ex4Var4.getValue()).a & 4294967295L)) >= 1 ? r3 : 1)) + 1.0f) * cf5Var.f(), 0.5f, 1.8f));
                ef5Var.h(System.nanoTime());
                return vq7Var;
            case 22:
                qk2 qk2Var = (qk2) obj3;
                yp2 yp2Var2 = (yp2) obj2;
                ll2 ll2Var = (ll2) obj;
                if (!pd3.g(ll2Var, (ll2) obj4)) {
                    if (pd3.g(ll2Var, qk2Var.c)) {
                        lj0.q("Focus search landed at the root.");
                        return null;
                    }
                    zBooleanValue = ((Boolean) yp2Var2.invoke(ll2Var)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            case 23:
                pl3 pl3Var = (pl3) obj4;
                is0 is0Var = pl3Var.a;
                yp2 yp2Var3 = (yp2) obj2;
                q52 q52Var2 = (q52) obj;
                p52 p52Var2 = pl3Var.b;
                pl3Var.b = (p52) obj3;
                try {
                    hy1 hy1VarC = q52Var2.p0().C();
                    ok3 ok3VarE = q52Var2.p0().E();
                    gs0 gs0VarV3 = q52Var2.p0().v();
                    long jH = q52Var2.p0().H();
                    uu2 uu2Var = (uu2) q52Var2.p0().c;
                    hy1 hy1VarC2 = is0Var.b.C();
                    ok3 ok3VarE2 = is0Var.b.E();
                    gs0 gs0VarV4 = is0Var.b.v();
                    long jH2 = is0Var.b.H();
                    zr zrVar = is0Var.b;
                    try {
                        uu2 uu2Var2 = (uu2) zrVar.c;
                        zrVar.f0(hy1VarC);
                        zrVar.g0(ok3VarE);
                        zrVar.e0(gs0VarV3);
                        zrVar.h0(jH);
                        zrVar.c = uu2Var;
                        gs0VarV3.h();
                        try {
                            yp2Var3.invoke(pl3Var);
                            gs0VarV3.p();
                            zr zrVar2 = is0Var.b;
                            zrVar2.f0(hy1VarC2);
                            zrVar2.g0(ok3VarE2);
                            zrVar2.e0(gs0VarV4);
                            zrVar2.h0(jH2);
                            zrVar2.c = uu2Var2;
                            pl3Var.b = p52Var2;
                            return vq7Var;
                        } catch (Throwable th3) {
                            p52Var = p52Var2;
                            try {
                                gs0VarV3.p();
                                zr zrVar3 = is0Var.b;
                                zrVar3.f0(hy1VarC2);
                                zrVar3.g0(ok3VarE2);
                                zrVar3.e0(gs0VarV4);
                                zrVar3.h0(jH2);
                                zrVar3.c = uu2Var2;
                                throw th3;
                            } catch (Throwable th4) {
                                th = th4;
                                pl3Var.b = p52Var;
                                throw th;
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        p52Var = p52Var2;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    p52Var = p52Var2;
                }
                break;
            case 24:
                List<String> list7 = (List) obj4;
                String str5 = (String) obj3;
                z57 z57Var = (z57) obj2;
                Taste taste = (Taste) obj;
                taste.getClass();
                Map map = taste.i;
                Map map2 = taste.b;
                LinkedHashMap linkedHashMapO = jb4.o(map2);
                Iterator it = list7.iterator();
                while (true) {
                    double d = 0.0d;
                    if (!it.hasNext()) {
                        Map map3 = (Map) map.get(str5);
                        if (map3 == null) {
                            map3 = d92.a;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(map3);
                        for (String str6 : list7) {
                            Double d2 = (Double) linkedHashMap.get(str6);
                            linkedHashMap.put(str6, Double.valueOf(Math.min(4.0d, (d2 != null ? d2.doubleValue() : d) + 0.4d)));
                            d = 0.0d;
                        }
                        if (map.isEmpty()) {
                            mapSingletonMap = Collections.singletonMap(str5, linkedHashMap);
                            mapSingletonMap.getClass();
                        } else {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
                            linkedHashMap2.put(str5, linkedHashMap);
                            mapSingletonMap = linkedHashMap2;
                        }
                        i26 i26Var = i26.a;
                        Settings settings = (Settings) z57Var.c.e.getValue();
                        settings.getClass();
                        ?? J = taste.j;
                        if (i26.e(settings) && settings.P0) {
                            List list8 = list7;
                            int iE = jb4.e(qa1.e(list8, 10));
                            if (iE < 16) {
                                iE = 16;
                            }
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap(iE);
                            for (Object obj6 : list8) {
                                String str7 = (String) obj6;
                                Double d3 = (Double) J.get(str7);
                                double dDoubleValue = d3 != null ? d3.doubleValue() : 0.0d;
                                Double d4 = (Double) linkedHashMapO.get(str7);
                                double dDoubleValue2 = d4 != null ? d4.doubleValue() : 0.0d;
                                Double d5 = (Double) map2.get(str7);
                                linkedHashMap3.put(obj6, Double.valueOf(Math.min(20.0d, Math.max(0.0d, dDoubleValue2 - (d5 != null ? d5.doubleValue() : 0.0d)) + dDoubleValue)));
                            }
                            J = jb4.j(J, linkedHashMap3);
                            if (J.size() > 100) {
                                List<Map.Entry> listM0 = pa1.m0(pa1.k0(J.entrySet(), new uv3(DerValue.tag_T61String)), 100);
                                int iE2 = jb4.e(qa1.e(listM0, 10));
                                J = new LinkedHashMap(iE2 < 16 ? 16 : iE2);
                                for (Map.Entry entry : listM0) {
                                    J.put(entry.getKey(), entry.getValue());
                                }
                            }
                        }
                        return Taste.a(taste, null, linkedHashMapO, null, null, 0L, null, null, null, mapSingletonMap, J, 0L, null, null, false, 15613);
                    }
                    String str8 = (String) it.next();
                    Double d6 = (Double) linkedHashMapO.get(str8);
                    linkedHashMapO.put(str8, Double.valueOf(Math.min(4.0d, Math.max(0.0d, d6 != null ? d6.doubleValue() : 0.0d) + 0.6d)));
                }
                break;
            case 25:
                it3.c((Set) obj3, (fu) obj2, ((SubGroup) obj4).a, ((Boolean) obj).booleanValue());
                return vq7Var;
            case 26:
                String str9 = (String) obj3;
                ex4 ex4Var5 = (ex4) obj2;
                String str10 = (String) obj;
                str10.getClass();
                z57 z57Var2 = ((fu) obj4).b;
                xg3 xg3Var = z57Var2.c;
                String strM0 = t67.m0(60, t67.o0(str10).toString());
                if (strM0.length() != 0 && !strM0.equals(str9)) {
                    z57Var2.a.e(new b31(b4, strM0, str9));
                    if (pd3.g(((Settings) xg3Var.e.getValue()).A0, str9)) {
                        xg3Var.e(new p57(b3, strM0));
                    }
                }
                ex4Var5.setValue(null);
                return vq7Var;
            case 27:
                yp2 yp2Var4 = (yp2) obj4;
                fu fuVar3 = (fu) obj3;
                String str11 = (String) obj2;
                List list9 = (List) obj;
                list9.getClass();
                if (list9.isEmpty()) {
                    yp2Var4.invoke(Boolean.FALSE);
                } else {
                    jl8.d(fuVar3.c, t02.a, null, new u7((Object) list9, str11, (Object) fuVar3, (Object) yp2Var4, (nk1) null, (byte) 17), 2);
                }
                return vq7Var;
            case 28:
                ((c12) obj).getClass();
                return new go((pt) obj4, (rn7) obj3, (on3) obj2, (byte) (1 == true ? 1 : 0));
            default:
                String str12 = (String) obj;
                str12.getClass();
                ((ub7) obj4).f();
                ((yp2) ((ex4) obj3).getValue()).invoke(((String) ((ex4) obj2).getValue()) + str12);
                return vq7Var;
        }
    }

    public /* synthetic */ gn(e46 e46Var, zg6 zg6Var, e46 e46Var2, pt1 pt1Var) {
        this.a = (byte) 17;
        this.b = e46Var;
        this.c = zg6Var;
        this.d = e46Var2;
    }

    public /* synthetic */ gn(wy7 wy7Var, nl3 nl3Var, wy7 wy7Var2) {
        this.a = (byte) 0;
        this.b = wy7Var;
        this.d = nl3Var;
        this.c = wy7Var2;
    }

    public /* synthetic */ gn(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
