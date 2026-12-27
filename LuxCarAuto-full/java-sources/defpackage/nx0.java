package defpackage;

import aap_protobuf.service.media.sink.message.AudioStreamTypeOuterClass;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.speech.tts.TextToSpeech;
import android.sun.security.util.DerValue;
import android.webkit.CookieManager;
import com.carluxury.auto.notify.CarNotificationListener;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nx0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ nx0(fj4 fj4Var, fi4 fi4Var, String str, Bundle bundle, kf4 kf4Var) {
        this.a = (byte) 9;
        this.c = fj4Var;
        this.b = str;
        this.d = bundle;
        this.e = kf4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Object p76Var;
        cn5 cn5Var;
        sn5 sn5VarD;
        Object p76Var2;
        Bitmap bitmap;
        Bitmap bitmap2;
        byte b = 3;
        byte b2 = 17;
        Object obj = null;
        byte b3 = 0;
        int i = 0;
        switch (this.a) {
            case 0:
                ay0 ay0Var = (ay0) this.c;
                String str = (String) this.b;
                String str2 = (String) this.d;
                Bitmap bitmap3 = (Bitmap) this.e;
                System.currentTimeMillis();
                ay0Var.s.setValue(new px0(str, str2, bitmap3));
                return;
            case 1:
                yz0 yz0Var = (yz0) this.c;
                String str3 = (String) this.b;
                m21 m21Var = (m21) this.d;
                fl5 fl5Var = (fl5) this.e;
                yz0Var.A1 = true;
                try {
                    yz0Var.U0.H();
                    p76Var = vq7.a;
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Throwable thA = q76.a(p76Var);
                if (thA != null) {
                    fz1.a.a("driving: could not turn Do Not Disturb back: " + thA);
                }
                yz0Var.i.post(new qy0(yz0Var, (byte) 8));
                h47 h47Var = l01.a;
                boolean z = l01.b.a.getValue() != null;
                l01.a.l(null);
                h47 h47Var2 = l01.c;
                Boolean bool = Boolean.FALSE;
                h47Var2.getClass();
                h47Var2.m(null, bool);
                l01.g = null;
                if (z) {
                    try {
                        ba7 ba7Var = gr1.a;
                        gr1.g(yz0Var.a);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                ScheduledExecutorService scheduledExecutorService = vw0.a;
                try {
                    vw0.a.execute(new zt(yz0Var.a.getApplicationContext()));
                    break;
                } catch (Throwable unused2) {
                }
                yz0Var.i.removeCallbacks(yz0Var.m1);
                yz0Var.i.removeCallbacks(yz0Var.W);
                yz0Var.i.post(new qy0(yz0Var, (byte) 9));
                if (yz0Var.V) {
                    ba7 ba7Var2 = in5.a;
                    in5.c().post(new fh(DerValue.tag_UTF8String));
                }
                w65 w65Var = yz0Var.i1;
                if (w65Var != null) {
                    w65Var.invoke();
                }
                yz0Var.i1 = null;
                fv1 fv1Var = yz0Var.d;
                boolean zContainsKey = yz0Var.G.containsKey(AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA);
                fv1Var.getClass();
                if (zContainsKey && (cn5Var = (cn5) fv1Var.j.a.getValue()) != null && cn5Var.j && (sn5VarD = fv1Var.d()) != null) {
                    sn5VarD.b();
                }
                yz0Var.i.removeCallbacks(yz0Var.q1);
                yz0Var.i.removeCallbacks(yz0Var.t1);
                CarNotificationListener carNotificationListener = CarNotificationListener.f;
                CarNotificationListener.g = null;
                Collection collectionValues = yz0Var.G.values();
                collectionValues.getClass();
                List listT0 = pa1.t0(collectionValues);
                yz0Var.G.clear();
                Iterator it = listT0.iterator();
                while (it.hasNext()) {
                    ((gt0) it.next()).i = false;
                }
                if (!listT0.isEmpty()) {
                    cz8.d("luxcar-audio-stop", new yy0(listT0, b3), 21);
                }
                wk5 wk5Var = yz0Var.v;
                if (wk5Var != null) {
                    wk5Var.f = false;
                    CarNotificationListener carNotificationListener2 = CarNotificationListener.f;
                    zz4 zz4Var = wk5Var.u;
                    zz4Var.getClass();
                    CarNotificationListener.p.remove(zz4Var);
                    jt0.b(null);
                    try {
                        wk5Var.a.unregisterReceiver(wk5Var.r);
                        break;
                    } catch (Throwable unused3) {
                    }
                    try {
                        wk5Var.a.unregisterReceiver(wk5Var.s);
                        break;
                    } catch (Throwable unused4) {
                    }
                    wk5Var.e.removeCallbacksAndMessages(null);
                    wk5Var.d.quitSafely();
                }
                yz0Var.v = null;
                jr0 jr0Var = yz0Var.w;
                if (jr0Var != null && jr0Var.e) {
                    jr0Var.e = false;
                    try {
                        jr0Var.a.unregisterReceiver(jr0Var.f);
                        break;
                    } catch (Throwable unused5) {
                    }
                    jr0Var.a();
                }
                yz0Var.w = null;
                ar arVar = yz0Var.x;
                if (arVar != null && arVar.e) {
                    arVar.e = false;
                    CarNotificationListener carNotificationListener3 = CarNotificationListener.f;
                    CarNotificationListener.p.remove(arVar.i);
                    arVar.d.removeCallbacksAndMessages(null);
                    arVar.d();
                    arVar.c();
                }
                yz0Var.x = null;
                yz0Var.V0.A();
                t91 t91Var = yz0Var.s;
                if (t91Var != null) {
                    t91Var.o();
                }
                hp4 hp4Var = yz0Var.I;
                synchronized (hp4Var) {
                    hp4Var.d = false;
                    gk4 gk4Var = hp4Var.c;
                    if (gk4Var != null) {
                        ((wp2) gk4Var.c).invoke();
                        hp4Var.c = null;
                    }
                    hp4Var.f = false;
                    Thread thread = hp4Var.e;
                    if (thread != null) {
                        thread.join(300L);
                    }
                    hp4Var.e = null;
                }
                yz0Var.L();
                ay0 ay0Var2 = yz0Var.k;
                if (ay0Var2.u) {
                    y38.g();
                }
                ay0Var2.u = false;
                if (ay0Var2.w) {
                    gy7.h.post(new fh(b2));
                }
                ay0Var2.w = false;
                a20 a20Var = ay0Var2.r;
                if (a20Var != null) {
                    a20Var.g = true;
                    Handler handler = a20Var.b;
                    handler.removeCallbacks(a20Var.j);
                    handler.postDelayed(new x10(a20Var, b), 60000L);
                    Set set = o20.N0;
                    o20 o20VarJ = bi.j();
                    o20 o20Var = a20Var.d;
                    if (o20VarJ == o20Var) {
                        o20.O0.setValue(null);
                    }
                    handler.removeCallbacks(a20Var.i);
                    Object obj2 = o20Var.V.b;
                    dr4 dr4Var = dr4.y;
                    if (obj2 != dr4Var) {
                        vd0 vd0VarN = o20Var.N();
                        vd0VarN.e();
                        if (vd0VarN.d.b != dr4Var) {
                            w08 w08VarO = vd0VarN.o();
                            w08VarO.m = true;
                            w08VarO.h();
                            TextToSpeech textToSpeech = w08VarO.d;
                            if (textToSpeech != null) {
                                w08VarO.d = null;
                                try {
                                    textToSpeech.setOnUtteranceProgressListener(null);
                                    break;
                                } catch (Throwable unused6) {
                                }
                                try {
                                    textToSpeech.shutdown();
                                    break;
                                } catch (Throwable unused7) {
                                }
                            }
                            w08VarO.e = null;
                        }
                    }
                    g49.c(o20Var.f0, null);
                    o20Var.g0.removeCallbacksAndMessages(null);
                    Handler handler2 = ok5.a;
                    ok5.a.post(new e82(obj, (byte) 13));
                    cn6 cn6Var = a20Var.e;
                    a20Var.e = null;
                    k37 k37Var = a20Var.c;
                    z10 z10Var = new z10(cn6Var, b3);
                    k37Var.getClass();
                    k37Var.F(new w65(k37Var, z10Var, DerValue.tag_UniversalString));
                    List list = s48.a;
                    v34 v34Var = v34.a;
                    v34.g();
                    s24 s24Var = s24.a;
                    s24.q = null;
                    c14 c14Var = s24.r;
                    if (c14Var != null) {
                        c14Var.b();
                    }
                    s24.r = null;
                    h47 h47Var3 = d34.a;
                    d34.j();
                    HashMap map = s48.f;
                    Collection collectionValues2 = map.values();
                    collectionValues2.getClass();
                    Iterator it2 = collectionValues2.iterator();
                    while (it2.hasNext()) {
                        s48.d((o48) it2.next());
                    }
                    map.clear();
                    try {
                        CookieManager.getInstance().flush();
                        break;
                    } catch (Throwable unused8) {
                    }
                }
                ay0Var2.r = null;
                xo6 xo6Var = ay0Var2.c;
                ox0 ox0Var = ay0Var2.q;
                xo6Var.getClass();
                ox0Var.getClass();
                xo6Var.b.unregisterOnSharedPreferenceChangeListener(ox0Var);
                synchronized (du0.d) {
                    if (du0.e == yz0Var) {
                        du0.e = null;
                        h47 h47Var4 = du0.a;
                        zt0 zt0Var = new zt0(null, null, null, null, 67108863);
                        h47Var4.getClass();
                        h47Var4.m(null, zt0Var);
                    }
                    break;
                }
                g49.c(yz0Var.j, null);
                yz0Var.g.B(yz0Var, str3, m21Var, fl5Var);
                return;
            case 2:
                ((e11) this.c).h((String) this.b, (String) this.d, (String) this.e);
                return;
            case 3:
                c14 c14Var2 = (c14) this.c;
                int[] iArr = c14Var2.h;
                dw0 dw0Var = (dw0) this.d;
                e01 e01Var = (e01) this.e;
                String str4 = (String) this.b;
                try {
                    ThreadPoolExecutor threadPoolExecutor = c14.t;
                    Context context = c14Var2.d;
                    context.getClass();
                    f01 f01VarF = ly8.f(context, dw0Var);
                    int i2 = c14Var2.f;
                    f01VarF.b(e01Var, i2, i2 / 82.0f, iArr);
                    Bitmap bitmap4 = c14Var2.g;
                    int i3 = c14Var2.f;
                    bitmap4.setPixels(iArr, 0, i3, 0, 0, i3, i3);
                    p76Var2 = vq7.a;
                    break;
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                Throwable thA2 = q76.a(p76Var2);
                if (thA2 != null) {
                    File file = ez1.a;
                    vc5.A("car3d draw: ", thA2, 'W', "LuxMap");
                }
                c14Var2.e.post(new qd((Object) c14Var2, !(p76Var2 instanceof p76), (Object) str4, (byte) 4));
                return;
            case 4:
                AtomicInteger atomicInteger = (AtomicInteger) this.c;
                f73 f73Var = (f73) this.b;
                ArrayList arrayList = (ArrayList) this.d;
                vo6 vo6Var = (vo6) this.e;
                if (atomicInteger.incrementAndGet() == f73Var.size()) {
                    ArrayList arrayList2 = new ArrayList();
                    while (b3 < arrayList.size()) {
                        kw3 kw3Var = (kw3) arrayList.get(b3);
                        if (kw3Var != null) {
                            try {
                                bitmap = (Bitmap) vb9.c(kw3Var);
                            } catch (CancellationException | ExecutionException e) {
                                r59.e("MLSLegacyStub", "Failed to get bitmap", e);
                                bitmap = null;
                            }
                        } else {
                            bitmap = null;
                        }
                        arrayList2.add(gr3.a((bi4) f73Var.get(b3), bitmap));
                        b3++;
                    }
                    vo6Var.k(arrayList2);
                    return;
                }
                return;
            case 5:
                mi4 mi4Var = (mi4) this.c;
                kl4 kl4Var = (kl4) this.d;
                Bundle bundle = (Bundle) this.e;
                String str5 = (String) this.b;
                ri4 ri4Var = mi4Var.m;
                zr zrVar = mi4Var.l;
                pj4 pj4VarZ = zrVar.z(kl4Var);
                if (pj4VarZ == null || !zrVar.T(pj4VarZ, 50001)) {
                    return;
                }
                ri4Var.B(pj4VarZ, str5, gr3.h(ri4Var.f, bundle));
                String str6 = st7.a;
                return;
            case 6:
                mi4 mi4Var2 = (mi4) this.c;
                kl4 kl4Var2 = (kl4) this.d;
                ud4 ud4Var = (ud4) this.e;
                String str7 = (String) this.b;
                zr zrVar2 = mi4Var2.l;
                pj4 pj4VarZ2 = zrVar2.z(kl4Var2);
                if (pj4VarZ2 == null) {
                    ud4Var.f(null);
                    return;
                }
                if (!zrVar2.T(pj4VarZ2, 50004)) {
                    ud4Var.f(null);
                    return;
                }
                ri4 ri4Var2 = mi4Var2.m;
                s63 s63VarL = ri4Var2.F.l(ri4Var2.E, ri4Var2.G(pj4VarZ2), str7);
                s63VarL.a(new pi4(ri4Var2, s63VarL, pj4VarZ2, (byte) 0), new oi4(ri4Var2, (byte) 0));
                vo6 vo6VarH0 = st7.h0(s63VarL, new hi4(mi4Var2, b3));
                vo6VarH0.a(new ji4(vo6VarH0, ud4Var, b3), uz1.a);
                return;
            case 7:
                ri4 ri4Var3 = (ri4) this.c;
                pj4 pj4VarI = (pj4) this.d;
                String str8 = (String) this.b;
                di4 di4Var = (di4) this.e;
                if (ri4Var3.A && ri4Var3.m(pj4VarI) && (pj4VarI = ri4Var3.i()) == null) {
                    return;
                }
                ri4Var3.d(pj4VarI, new gn1(ri4Var3, str8, di4Var, b));
                return;
            case 8:
                ri4 ri4Var4 = (ri4) this.c;
                vo6 vo6Var2 = (vo6) this.d;
                pj4 pj4Var = (pj4) this.e;
                String str9 = (String) this.b;
                rr3 rr3Var = (rr3) ri4.I(vo6Var2);
                if (rr3Var == null || rr3Var.a != 0) {
                    ri4Var4.F(pj4Var, str9);
                    return;
                }
                return;
            case 9:
                fj4 fj4Var = (fj4) this.c;
                fj4Var.e.execute(new qm(fj4Var, (kf4) this.e, (String) this.b, (Bundle) this.d));
                return;
            case 10:
                fj4 fj4Var2 = (fj4) this.c;
                tf4 tf4Var = (tf4) this.b;
                ej4 ej4Var = (ej4) this.d;
                fi4 fi4Var = (fi4) this.e;
                try {
                    kf4 kf4Var = (kf4) tf4Var.get(0L, TimeUnit.MILLISECONDS);
                    if (fj4Var2.f(fi4Var)) {
                        ej4Var.a.i(ej4Var.b, false);
                    }
                    kf4Var.x(ej4Var);
                    return;
                } catch (InterruptedException | CancellationException | ExecutionException | TimeoutException unused9) {
                    fj4Var2.a.j(fi4Var);
                    return;
                }
            case 11:
                ri4 ri4Var5 = (ri4) this.c;
                x66 x66Var = (x66) this.b;
                try {
                    x66Var.k(ri4Var5.c((pj4) this.d, (cd) this.e));
                    return;
                } catch (RuntimeException e2) {
                    x66Var.i(e2);
                    return;
                }
            case 12:
                ze2 ze2Var = (ze2) this.c;
                AtomicInteger atomicInteger2 = (AtomicInteger) this.b;
                ArrayList arrayList3 = (ArrayList) this.d;
                ArrayList arrayList4 = (ArrayList) this.e;
                if (atomicInteger2.incrementAndGet() == arrayList3.size()) {
                    ArrayList arrayList5 = new ArrayList();
                    while (i < arrayList4.size()) {
                        kw3 kw3Var2 = (kw3) arrayList4.get(i);
                        if (kw3Var2 != null) {
                            try {
                                bitmap2 = (Bitmap) vb9.c(kw3Var2);
                            } catch (CancellationException | ExecutionException e3) {
                                r59.e("MediaSessionLegacyStub", "Failed to get bitmap", e3);
                                bitmap2 = null;
                            }
                        } else {
                            bitmap2 = null;
                        }
                        arrayList5.add(new dk4(null, gr3.i((bi4) arrayList3.get(i), bitmap2), i == -1 ? -1L : i));
                        i++;
                        break;
                    }
                    ((jl4) ze2Var.e).p.O(arrayList5);
                    return;
                }
                return;
            case 13:
                mi4 mi4Var3 = (mi4) this.c;
                pj4 pj4Var2 = (pj4) this.b;
                AtomicReference atomicReference = (AtomicReference) this.d;
                fh1 fh1Var = (fh1) this.e;
                s63 s63VarS = mi4Var3.k.s(pj4Var2);
                s63VarS.a(new br2(s63VarS, new gk4(atomicReference, fh1Var, b2), b3), uz1.a);
                return;
            case 14:
                mi4 mi4Var4 = (mi4) this.c;
                kl4 kl4Var3 = (kl4) this.b;
                pj4 pj4Var3 = (pj4) this.d;
                nj4 nj4Var = (nj4) this.e;
                if (mi4Var4.k.n()) {
                    return;
                }
                mi4Var4.l.b(kl4Var3, pj4Var3, nj4Var.b, nj4Var.c);
                return;
            case 15:
                ri4 ri4Var6 = (ri4) this.c;
                lm4 lm4Var = (lm4) this.b;
                pj4 pj4Var4 = (pj4) this.d;
                List list2 = (List) this.e;
                if (ri4Var6.n()) {
                    return;
                }
                ri4Var6.J();
                lm4Var.a(ri4Var6.t, pj4Var4, list2);
                return;
            case 16:
                qm4 qm4Var = (qm4) this.c;
                ri4 ri4Var7 = (ri4) this.b;
                pj4 pj4Var5 = (pj4) this.d;
                y33 y33Var = (y33) this.e;
                if (ri4Var7.n()) {
                    qm4Var.d.remove(pj4Var5);
                    pe9.b(y33Var);
                    return;
                } else {
                    s63 s63VarS2 = ri4Var7.s(pj4Var5);
                    s63VarS2.a(new br2(s63VarS2, new wo2(qm4Var, pj4Var5, ri4Var7, y33Var), b3), new bh(qm4Var, (byte) 5));
                    return;
                }
            default:
                ri4 ri4Var8 = (ri4) this.c;
                vo6 vo6Var3 = (vo6) this.b;
                ij1 ij1Var = (ij1) this.d;
                kw3 kw3Var3 = (kw3) this.e;
                if (ri4Var8.n()) {
                    vo6Var3.k(null);
                    return;
                }
                try {
                    ij1Var.accept(kw3Var3);
                    vo6Var3.k(null);
                    return;
                } catch (Throwable th3) {
                    vo6Var3.l(th3);
                    return;
                }
        }
    }

    public /* synthetic */ nx0(mi4 mi4Var, AtomicInteger atomicInteger, f73 f73Var, ArrayList arrayList, vo6 vo6Var) {
        this.a = (byte) 4;
        this.c = atomicInteger;
        this.b = f73Var;
        this.d = arrayList;
        this.e = vo6Var;
    }

    public /* synthetic */ nx0(ri4 ri4Var, pj4 pj4Var, String str, di4 di4Var) {
        this.a = (byte) 7;
        this.c = ri4Var;
        this.d = pj4Var;
        this.b = str;
        this.e = di4Var;
    }

    public /* synthetic */ nx0(byte b, Object obj, Object obj2, Object obj3, String str) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = str;
    }

    public /* synthetic */ nx0(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
