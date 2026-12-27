package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.res.Resources;
import android.sun.security.util.DerValue;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Toast;
import app.tubehaus.data.CardMeta;
import app.tubehaus.data.MusicData;
import app.tubehaus.data.Settings;
import app.tubehaus.data.SyncOp;
import app.tubehaus.data.Taste;
import com.carluxury.auto.R;
import com.dokar.quickjs.QuickJs;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import org.bouncycastle.i18n.MessageBundle;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ad5 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ad5(kl5 kl5Var, yt6 yt6Var) {
        this.a = DerValue.tag_GeneralizedTime;
        this.c = kl5Var;
        this.b = yt6Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Object p76Var;
        boolean z;
        int i;
        byte b = 2;
        char c = 16;
        byte b2 = 8;
        nk1 nk1Var = null;
        boolean z2 = true;
        switch (this.a) {
            case 0:
                bd5 bd5Var = (bd5) this.b;
                kl5 kl5Var = (kl5) this.c;
                jl5 jl5Var = (jl5) obj;
                boolean z3 = bd5Var.v;
                float f = bd5Var.q;
                if (z3) {
                    jl5.m(jl5Var, kl5Var, jl5Var.x0(f), jl5Var.x0(bd5Var.r));
                } else {
                    jl5Var.i(kl5Var, jl5Var.x0(f), jl5Var.x0(bd5Var.r), 0.0f);
                }
                return vq7.a;
            case 1:
                ((mq2) this.b).invoke(Integer.valueOf(((nu5) obj).a), Integer.valueOf(((dl4) this.c).k().b));
                return vq7.a;
            case 2:
                Context context = (Context) this.b;
                String str = (String) this.c;
                ((String) obj).getClass();
                context.getClass();
                try {
                    p76Var = new zj3(context, (byte) 1).a();
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                i92 i92Var = i92.a;
                boolean z4 = p76Var instanceof p76;
                Object obj2 = p76Var;
                if (z4) {
                    obj2 = i92Var;
                }
                Locale locale = Locale.US;
                locale.getClass();
                String upperCase = str.toUpperCase(locale);
                upperCase.getClass();
                Toast.makeText(context, context.getString(((Set) obj2).contains(upperCase) ? R.string.perm2_toast_companion_wifi_fail : R.string.perm2_toast_companion_fail), 1).show();
                return vq7.a;
            case 3:
                Context context2 = (Context) this.b;
                u74 u74Var = (u74) this.c;
                String str2 = (String) obj;
                str2.getClass();
                lt0.b(context2, str2, new pi5(u74Var), new ad5(context2, str2, b));
                return vq7.a;
            case 4:
                ex4 ex4Var = (ex4) this.b;
                df5 df5Var = (df5) this.c;
                Float f2 = (Float) obj;
                f2.getClass();
                ex4Var.setValue(f2);
                df5Var.h(df5Var.f() + 1);
                return vq7.a;
            case 5:
                Object obj3 = this.b;
                View view = (View) this.c;
                nk3 nk3Var = (nk3) obj;
                nk3Var.getClass();
                ConcurrentHashMap concurrentHashMap = fu0.a;
                hk8.c(nk3Var, true);
                obj3.getClass();
                ConcurrentHashMap concurrentHashMap2 = fu0.a;
                eu0 eu0Var = (eu0) concurrentHashMap2.get(obj3);
                if (eu0Var != null) {
                    eu0Var.a = view;
                } else {
                    eu0 eu0Var2 = new eu0();
                    eu0Var2.a = view;
                    concurrentHashMap2.put(obj3, eu0Var2);
                }
                return vq7.a;
            case 6:
                wo2 wo2Var = (wo2) this.b;
                ls5 ls5Var = (ls5) this.c;
                MotionEvent motionEvent = (MotionEvent) obj;
                if (motionEvent.getActionMasked() == 0) {
                    wo2Var.c = ((Boolean) ((in) ls5Var.f()).invoke(motionEvent)).booleanValue() ? ks5.b : ks5.c;
                } else {
                    ((in) ls5Var.f()).invoke(motionEvent);
                }
                return vq7.a;
            case 7:
                h46 h46Var = (h46) this.b;
                Taste taste = (Taste) this.c;
                Map map = (Map) obj;
                map.getClass();
                Object obj4 = h46Var.a;
                Map map2 = taste.a;
                LinkedHashMap linkedHashMap = new LinkedHashMap(jb4.e(map2.size()));
                for (Map.Entry entry : map2.entrySet()) {
                    linkedHashMap.put(entry.getKey(), Double.valueOf(eb9.b(((Number) entry.getValue()).doubleValue(), -10.0d, 10.0d)));
                }
                List<Map.Entry> listM0 = pa1.m0(taste.b.entrySet(), 2000);
                int iE = jb4.e(qa1.e(listM0, 10));
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iE >= 16 ? iE : 16);
                for (Map.Entry entry2 : listM0) {
                    linkedHashMap2.put((String) entry2.getKey(), Double.valueOf(eb9.b(((Number) entry2.getValue()).doubleValue(), -10.0d, 10.0d)));
                }
                Map map3 = taste.d;
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry entry3 : map3.entrySet()) {
                    if (taste.a.containsKey((String) entry3.getKey())) {
                        linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                    }
                }
                Taste taste2 = new Taste(linkedHashMap, linkedHashMap2, linkedHashMap3, 0L, 8180);
                if (map.isEmpty()) {
                    Map mapSingletonMap = Collections.singletonMap(obj4, taste2);
                    mapSingletonMap.getClass();
                    return mapSingletonMap;
                }
                LinkedHashMap linkedHashMap4 = new LinkedHashMap(map);
                linkedHashMap4.put(obj4, taste2);
                return linkedHashMap4;
            case 8:
                return QuickJs.invokeAsyncFunction$lambda$1((QuickJs) this.b, (q37) this.c, (Throwable) obj);
            case 9:
                Boolean bool = (Boolean) this.b;
                Boolean bool2 = (Boolean) this.c;
                Settings settings = (Settings) obj;
                settings.getClass();
                return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, bool != null ? bool.booleanValue() : settings.N0, bool2 != null ? bool2.booleanValue() : settings.O0, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -1, -1, -402653185, -1, -1, 2047);
            case 10:
                qg1 qg1Var = (qg1) this.b;
                zw4 zw4Var = (zw4) this.c;
                qg1Var.z(obj);
                if (zw4Var != null) {
                    zw4Var.a(obj);
                }
                return vq7.a;
            case 11:
                y26 y26Var = (y26) this.b;
                Throwable th2 = (Throwable) this.c;
                Throwable th3 = (Throwable) obj;
                synchronized (y26Var.c) {
                    if (th2 != null) {
                        if (th3 != null) {
                            if (th3 instanceof CancellationException) {
                                th3 = null;
                            }
                            if (th3 != null) {
                                n99.a(th2, th3);
                            }
                        }
                    }
                    th2 = null;
                    y26Var.e = th2;
                    h47 h47Var = y26Var.u;
                    w26 w26Var = w26.a;
                    h47Var.getClass();
                    h47Var.m(null, w26Var);
                }
                return vq7.a;
            case 12:
                ((ix4) this.b).a.setValue(new tb2((sq7) this.c, (ha8) obj));
                return vq7.a;
            case 13:
                bh6 bh6Var = (bh6) this.b;
                dh6 dh6Var = (dh6) this.c;
                v32 v32Var = (v32) obj;
                float f3 = v32Var.b ? -1.0f : 1.0f;
                long j = v32Var.a;
                bh6Var.a(1, m75.g(f3, dh6Var.d == sb5.b ? m75.a(0.0f, 1, j) : m75.a(0.0f, 2, j)));
                return vq7.a;
            case 14:
                ex4 ex4Var2 = (ex4) this.b;
                xk2 xk2Var = (xk2) this.c;
                String str3 = (String) obj;
                str3.getClass();
                ex4Var2.setValue(str3);
                if (str3.length() == 0) {
                    try {
                        xk2.a(xk2Var);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return vq7.a;
            case 15:
                jl8.d((am1) this.b, null, dm1.d, new r16((e91) this.c, (up) obj, nk1Var, (byte) 4), 1);
                return vq7.a;
            case 16:
                uk6 uk6Var = (uk6) this.b;
                yp2 yp2Var = (yp2) this.c;
                uj6 uj6Var = (uj6) obj;
                uk6Var.o(uj6Var);
                yp2Var.invoke(uj6Var);
                return vq7.a;
            case 17:
                wp2 wp2Var = (wp2) this.b;
                wj6 wj6Var = (wj6) this.c;
                wc7 wc7Var = (wc7) obj;
                wp2Var.invoke();
                if (wj6Var != null ? ((Boolean) wj6Var.invoke()).booleanValue() : true) {
                    wc7Var.close();
                }
                return vq7.a;
            case 18:
                uk6 uk6Var2 = (uk6) this.b;
                Context context3 = (Context) this.c;
                hc7 hc7Var = (hc7) obj;
                hc7Var.a();
                qw4 qw4Var = hc7Var.a;
                sc7 sc7Var = sc7.Autofill;
                boolean zK = uk6Var2.k();
                wj6 wj6Var2 = new wj6(uk6Var2, (byte) 7);
                Resources resources = context3.getResources();
                byte b3 = 17;
                ad5 ad5Var = new ad5(wj6Var2, nk1Var, b3);
                if (zK) {
                    qw4Var.a(new rc7(sa9.b, resources.getString(android.R.string.copy), android.R.attr.actionModeCopyDrawable, ad5Var));
                }
                sc7 sc7Var2 = sc7.Autofill;
                bl6 bl6Var = uk6Var2.a;
                ArrayList arrayListE = bl6Var.e(uk6Var2.m());
                if (arrayListE.isEmpty()) {
                    z = true;
                } else {
                    int size = arrayListE.size();
                    int i2 = 0;
                    while (i2 < size) {
                        bu4 bu4Var = (bu4) arrayListE.get(i2);
                        up upVarE = bu4Var.e();
                        if (upVarE.b.length() == 0) {
                            i = i2;
                        } else {
                            i = i2;
                            uj6 uj6Var2 = (uj6) bl6Var.a().e(bu4Var.a);
                            if (uj6Var2 == null || Math.abs(uj6Var2.a.b - uj6Var2.b.b) != upVarE.b.length()) {
                                z = false;
                            }
                        }
                        i2 = i + 1;
                    }
                    z = true;
                }
                wj6 wj6Var3 = new wj6(uk6Var2, b2);
                wj6 wj6Var4 = new wj6(uk6Var2, (byte) 9);
                Resources resources2 = context3.getResources();
                ad5 ad5Var2 = new ad5(wj6Var4, wj6Var3, b3);
                if (!z) {
                    qw4Var.a(new rc7(sa9.d, resources2.getString(android.R.string.selectAll), android.R.attr.actionModeSelectAllDrawable, ad5Var2));
                }
                hc7Var.a();
                return vq7.a;
            case 19:
                d67 d67Var = (d67) this.b;
                tm5 tm5Var = (tm5) this.c;
                jh3 jh3Var = (jh3) obj;
                jh3Var.getClass();
                qf9.f(jh3Var, "id", d67Var.a);
                qf9.e(jh3Var, "t", Long.valueOf(tm5Var.a / 1000));
                return vq7.a;
            case 20:
                ArrayList arrayList = (ArrayList) this.b;
                yp2 yp2Var2 = (yp2) this.c;
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                mp3Var.h(arrayList.size(), null, new hc(arrayList, (byte) 18), new yd1(802480018, true, new kb0(arrayList, yp2Var2, z2 ? 1 : 0)));
                return vq7.a;
            case 21:
                au3 au3Var = (au3) this.b;
                u74 u74Var2 = (u74) this.c;
                c12 c12Var = (c12) obj;
                c12Var.getClass();
                hp6.d = new pi5(c12Var, u74Var2);
                jp6 jp6Var = new jp6();
                au3Var.a(jp6Var);
                return new x7((Object) au3Var, (Object) jp6Var, (byte) c);
            case 22:
                HashMap map4 = (HashMap) this.b;
                v11 v11Var = (v11) this.c;
                nk3 nk3Var2 = (nk3) obj;
                nk3Var2.getClass();
                String str4 = v11Var.a;
                nk3 nk3VarF = nk3Var2.F();
                map4.put(str4, Integer.valueOf((int) Float.intBitsToFloat((int) ((nk3VarF != null ? nk3VarF.K(nk3Var2, 0L) : 0L) >> 32))));
                return vq7.a;
            case 23:
                ((t97) this.b).seekTo((long) (((Float) obj).floatValue() * ((ir5) ((ex4) this.c).getValue()).e));
                return vq7.a;
            case 24:
                jl5.u((jl5) obj, (kl5) this.c, 0, 0, ((yt6) this.b).N, 4);
                return vq7.a;
            case 25:
                k37 k37Var = (k37) this.b;
                k37Var.d.post(new qd(k37Var, (cn6) this.c, ((Boolean) obj).booleanValue(), b2));
                return vq7.a;
            case 26:
                ((k37) this.b).d.post(new z65(this.c, obj, (byte) 25));
                return vq7.a;
            case 27:
                d46 d46Var = (d46) this.b;
                String str5 = (String) this.c;
                List list = (List) obj;
                list.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj5 : list) {
                    SyncOp syncOp = (SyncOp) obj5;
                    if (!a67.b.contains(syncOp.a) || !pd3.g(kf3.j((og3) syncOp.b.get("id")), str5)) {
                        arrayList2.add(obj5);
                    }
                }
                d46Var.a = arrayList2.size() != list.size();
                return arrayList2;
            case 28:
                String str6 = (String) this.b;
                SyncOp syncOp2 = (SyncOp) this.c;
                List list2 = (List) obj;
                list2.getClass();
                if (str6.length() != 0) {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj6 : list2) {
                        if (!pd3.g(((SyncOp) obj6).c, str6)) {
                            arrayList3.add(obj6);
                        }
                    }
                    list2 = arrayList3;
                }
                return pa1.c0(syncOp2, list2);
            default:
                e26 e26Var = (e26) this.b;
                ih3 ih3Var = (ih3) this.c;
                MusicData musicData = (MusicData) obj;
                musicData.getClass();
                List list3 = (List) e26Var.invoke("recent");
                List list4 = (List) e26Var.invoke("likes");
                ArrayList arrayListV = z57.v(ih3Var, "opened");
                ArrayList arrayList4 = new ArrayList(qa1.e(arrayListV, 10));
                int size2 = arrayListV.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj7 = arrayListV.get(i3);
                    i3++;
                    ih3 ih3Var2 = (ih3) obj7;
                    arrayList4.add(new CardMeta(z57.w(ih3Var2, "id"), z57.w(ih3Var2, MessageBundle.TITLE_ENTRY), z57.w(ih3Var2, "sub"), z57.w(ih3Var2, "art"), z57.w(ih3Var2, "kind")));
                }
                ArrayList arrayList5 = new ArrayList();
                int size3 = arrayList4.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj8 = arrayList4.get(i4);
                    i4++;
                    if (((CardMeta) obj8).a.length() > 0) {
                        arrayList5.add(obj8);
                    }
                }
                ArrayList arrayListV2 = z57.v(ih3Var, "searches");
                ArrayList arrayList6 = new ArrayList(qa1.e(arrayListV2, 10));
                int size4 = arrayListV2.size();
                int i5 = 0;
                while (i5 < size4) {
                    Object obj9 = arrayListV2.get(i5);
                    i5++;
                    arrayList6.add(z57.w((ih3) obj9, "id"));
                }
                ArrayList arrayList7 = new ArrayList();
                int size5 = arrayList6.size();
                int i6 = 0;
                while (i6 < size5) {
                    Object obj10 = arrayList6.get(i6);
                    i6++;
                    if (((String) obj10).length() > 0) {
                        arrayList7.add(obj10);
                    }
                }
                return MusicData.a(musicData, list3, arrayList7, arrayList5, list4, null, false, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
        }
    }

    public /* synthetic */ ad5(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
