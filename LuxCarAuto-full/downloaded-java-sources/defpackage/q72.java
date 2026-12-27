package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.sun.security.util.DerValue;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.auto.transport.wireless.WirelessException;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CompletableFuture;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q72 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ q72(vj2 vj2Var, tn2 tn2Var, vj2 vj2Var2) {
        this.a = (byte) 17;
        this.d = vj2Var;
        this.c = tn2Var;
        this.b = vj2Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [co0] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // defpackage.wd1
    public final Object invoke() {
        h83 h83VarC;
        h83 h83VarC2;
        byte b = 1;
        ?? r4 = 0;
        switch (this.a) {
            case 0:
                d03 d03Var = (d03) this.c;
                String str = (String) this.b;
                vj2 vj2Var = (vj2) this.d;
                d03Var.getClass();
                str.getClass();
                Set setB = d03Var.b(str);
                Map mapC = d03Var.c();
                SharedPreferences sharedPreferences = d03Var.a;
                sharedPreferences.getClass();
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.getClass();
                editorEdit.remove(str);
                for (Map.Entry entry : mapC.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Set set = (Set) entry.getValue();
                    if (!ur1.n(str2, str)) {
                        Set set2 = set;
                        if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                            Iterator it = set2.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                }
                                if (setB.contains((String) it.next())) {
                                    Set<String> setW = ik3.w(set, setB);
                                    if (setW.isEmpty()) {
                                        editorEdit.remove(str2);
                                    } else {
                                        editorEdit.putStringSet(str2, setW);
                                    }
                                }
                                break;
                            }
                        }
                    }
                }
                editorEdit.commit();
                vj2Var.setValue(d03Var.c());
                break;
            case 1:
                ((me1) this.c).invoke((et2) this.d, cd.J((String) this.b));
                break;
            case 2:
                de0 de0Var = (de0) this.c;
                ce0 ce0Var = (ce0) this.b;
                vj2 vj2Var2 = (vj2) this.d;
                de0Var.getClass();
                File[] fileArrListFiles = de0Var.b.listFiles();
                if (fileArrListFiles == null) {
                    fileArrListFiles = new File[0];
                }
                int length = fileArrListFiles.length;
                while (true) {
                    if (i < length) {
                        File file = fileArrListFiles[i];
                        file.getClass();
                        ce0 ce0VarF = de0.f(file);
                        if (!ur1.n(ce0VarF != null ? ce0VarF.a : null, ce0Var.a) || ur1.n(file.getName(), "_generated")) {
                            i++;
                        } else {
                            r4 = file;
                        }
                    }
                }
                if (r4 != 0) {
                    d71.j0(r4);
                }
                vj2Var2.setValue(de0Var.a());
                break;
            case 3:
                lk3 lk3Var = (lk3) this.c;
                String str3 = (String) this.b;
                vj2 vj2Var3 = (vj2) this.d;
                lk3Var.getClass();
                str3.getClass();
                SharedPreferences.Editor editorEdit2 = lk3Var.b.edit();
                editorEdit2.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap(lk3Var.g());
                linkedHashMap.remove(str3);
                int size = linkedHashMap.size();
                Map map = linkedHashMap;
                if (size == 0) {
                    map = d41.a;
                } else if (size == 1) {
                    Map.Entry entry2 = (Map.Entry) linkedHashMap.entrySet().iterator().next();
                    Map mapSingletonMap = Collections.singletonMap(entry2.getKey(), entry2.getValue());
                    mapSingletonMap.getClass();
                    map = mapSingletonMap;
                }
                ArrayList arrayList = new ArrayList(map.size());
                for (Map.Entry entry3 : map.entrySet()) {
                    arrayList.add(((String) entry3.getKey()) + "\t" + ((Number) entry3.getValue()).longValue());
                }
                editorEdit2.putStringSet("known_cars", sh0.U0(arrayList));
                editorEdit2.remove("video_rejected_".concat(str3));
                editorEdit2.remove("video_autolowered_".concat(str3));
                editorEdit2.remove("video_autolower_off_".concat(str3));
                editorEdit2.remove("video_fps_cap_".concat(str3));
                editorEdit2.remove("video_headers_once_".concat(str3));
                editorEdit2.remove("cluster_legacy_refused_".concat(str3));
                editorEdit2.remove("screen_shape_".concat(str3));
                editorEdit2.remove("video_offers_".concat(str3));
                editorEdit2.remove("video_pick_".concat(str3));
                editorEdit2.apply();
                vj2Var3.setValue(lk3Var.g());
                break;
            case 4:
                List list = (List) this.c;
                Context context = (Context) this.b;
                lk3 lk3Var2 = (lk3) this.d;
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    lk3Var2.a(((d52) it2.next()).a);
                }
                tt3 tt3Var = ProjectionService.k0;
                bb1.w(context, null);
                break;
            case 5:
                sm3 sm3Var = (sm3) this.c;
                lp0 lp0Var = (lp0) this.b;
                sm3 sm3Var2 = (sm3) this.d;
                if (((Boolean) sm3Var.d.d.invoke(tm3.b)).booleanValue()) {
                    v74.x(lp0Var, null, null, new dg2(sm3Var2, r4, (byte) 6), 3);
                }
                break;
            case 6:
                yd1 yd1Var = (yd1) this.c;
                pl2 pl2Var = (pl2) this.b;
                j83 j83Var = (j83) this.d;
                h83 h83Var = h83.e;
                bb3 bb3Var = pl2.c0;
                yd1Var.invoke(bb3Var);
                boolean zN = ur1.n(pl2Var.O, bb3Var.q);
                i = pl2Var.R != bb3Var.r ? 1 : 0;
                xn0 xn0VarA = bb3Var.q.a(bb3Var.t, bb3Var.x, bb3Var.w);
                bb3Var.C = xn0VarA;
                boolean zN2 = ur1.n(pl2Var.Q, xn0VarA != null ? xn0VarA.C() : null);
                j83Var.a = !zN2;
                if (!zN || i != 0 || !zN2) {
                    pl2Var.O = bb3Var.q;
                    pl2Var.R = bb3Var.r;
                    xn0 xn0Var = bb3Var.C;
                    if (xn0Var == null || (h83VarC = xn0Var.C()) == null) {
                        h83VarC = h83Var;
                    }
                    pl2Var.Q = h83VarC;
                    xn0 xn0Var2 = bb3Var.C;
                    if (xn0Var2 != null && (h83VarC2 = xn0Var2.C()) != null) {
                        cq1 cq1VarR = dn0.R(h83VarC2);
                        h83Var = new h83(cq1VarR.a, cq1VarR.b, cq1VarR.c, cq1VarR.d);
                    }
                    pl2Var.P = h83Var;
                    if (pl2Var.S && (i != 0 || (pl2Var.R && !zN))) {
                        pl2Var.x.G();
                    }
                }
                pl2Var.S = true;
                break;
            case 7:
                bf1 bf1Var = (bf1) this.c;
                ip3 ip3Var = (ip3) this.b;
                xr2 xr2Var = (xr2) this.d;
                if (bf1Var != null) {
                    ip3Var.a(ip3Var.c(bf1Var) - ip3Var.t);
                }
                List listJ = g9.j(ip3Var, null, ip3Var.t, null);
                wk0 wk0Var = (wk0) sh0.B0(listJ);
                Integer num = wk0Var != null ? wk0Var.b : null;
                List listD = xr2Var.d(num);
                if (num != null && !listD.isEmpty()) {
                    listD = sh0.F0(sh0.r0(listD, 1), cd.J(new wk0(((wk0) sh0.t0(listD)).a, null, num)));
                }
                break;
            case 8:
                tw2 tw2Var = (tw2) this.c;
                gu2 gu2Var = (gu2) this.b;
                vj2 vj2Var4 = (vj2) this.d;
                if (tw2Var.k != null) {
                    vj2Var4.setValue(Boolean.TRUE);
                } else {
                    ((wd1) gu2Var.b).invoke();
                }
                break;
            case 9:
                Context context2 = (Context) this.c;
                qw2 qw2Var = (qw2) this.b;
                v82 v82Var = (v82) this.d;
                fy2.S(context2, false);
                v82Var.e0(sh0.F0((Build.VERSION.SDK_INT < 33 || qw2Var.k) ? c41.a : cd.J("android.permission.POST_NOTIFICATIONS"), qw2Var.l).toArray(new String[0]));
                break;
            case 10:
                Context context3 = (Context) this.c;
                lp0 lp0Var2 = (lp0) this.b;
                uu2 uu2Var = (uu2) this.d;
                fy2.S(context3, false);
                v74.x(lp0Var2, null, null, new q82(context3, uu2Var, r4, b), 3);
                break;
            case 11:
                v74.x((lp0) this.c, null, null, new k82((Context) this.b, (wd1) this.d, (co0) null), 3);
                break;
            case 12:
                me1 me1Var = (me1) this.c;
                qw2 qw2Var2 = (qw2) this.d;
                String str4 = (String) this.b;
                ArrayList arrayList2 = qw2Var2.l;
                ArrayList arrayList3 = new ArrayList(th0.i0(arrayList2));
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj = arrayList2.get(i);
                    i++;
                    arrayList3.add("pm grant " + str4 + " " + ((String) obj));
                }
                me1Var.invoke("perms", arrayList3);
                break;
            case 13:
                qw2 qw2Var3 = (qw2) this.c;
                me1 me1Var2 = (me1) this.b;
                Context context4 = (Context) this.d;
                if (qw2Var3.a) {
                    me1Var2.invoke("aa_on", fy2.b);
                } else {
                    fy2.G(context4, "com.google.android.projection.gearhead");
                }
                break;
            case 14:
                String str5 = (String) this.b;
                rt3 rt3Var = (rt3) this.c;
                wd1 wd1Var = (wd1) this.d;
                a94 a94Var = a94.a;
                if (cv3.V(str5) || str5.equals(rt3Var.a.getPackageName())) {
                    wd1Var.invoke();
                } else {
                    rt3Var.n(str5, false);
                    gl.a(str5);
                    oj3 oj3Var = rt3Var.f;
                    if (oj3Var == null) {
                        Context context5 = rt3Var.a;
                        context5.getClass();
                        v74.E(context5, str5);
                        wd1Var.invoke();
                    } else {
                        dh dhVar = new dh(rt3Var, str5, wd1Var, DerValue.tag_GeneralizedTime);
                        if (!oj3Var.q.get() || cv3.V(str5)) {
                            dhVar.invoke(Boolean.FALSE);
                        } else {
                            oj3Var.k(dhVar, new fl((byte) 13, str5));
                        }
                    }
                }
                break;
            case 15:
                Context context6 = (Context) this.c;
                tc0 tc0Var = (tc0) this.b;
                vj2 vj2Var5 = (vj2) this.d;
                n34 n34Var = n34.a;
                String str6 = tc0Var.a;
                context6.getClass();
                if (!n34.k.contains(str6) && tc0.h.d(str6)) {
                    Context applicationContext = context6.getApplicationContext();
                    applicationContext.getClass();
                    d71.j0(new File(n34.b(applicationContext), str6));
                    m34.a.a(str6);
                    n34.j(applicationContext);
                    hv.a.f(applicationContext, new fl((byte) 16, str6));
                    s33.z("themes: ", str6, " removed", rw0.a);
                }
                vj2Var5.setValue(null);
                break;
            case 16:
                n0 n0Var = (n0) this.c;
                he heVar = (he) this.b;
                zv3 zv3Var = (zv3) this.d;
                n0Var.removeOnAttachStateChangeListener(heVar);
                ge0.s(n0Var).a.remove(zv3Var);
                break;
            case 17:
                vj2 vj2Var6 = (vj2) this.d;
                tn2 tn2Var = (tn2) this.c;
                vj2 vj2Var7 = (vj2) this.b;
                List list2 = el4.a;
                Float f = (Float) vj2Var6.getValue();
                if (f != null) {
                    tn2Var.n((long) (f.floatValue() * ((Number) vj2Var7.getValue()).longValue()));
                }
                vj2Var6.setValue(null);
                break;
            default:
                xo4 xo4Var = (xo4) this.c;
                fp4 fp4Var = (fp4) this.b;
                CompletableFuture completableFuture = (CompletableFuture) this.d;
                try {
                    xo4Var.j();
                    fp4Var.a.h("wireless: Bluetooth bootstrap link ended");
                } catch (Throwable th) {
                    completableFuture.completeExceptionally(th);
                }
                if (!completableFuture.isDone()) {
                    completableFuture.completeExceptionally(new WirelessException("bootstrap ended without result", null));
                }
                break;
        }
        return a94.a;
    }

    public /* synthetic */ q72(me1 me1Var, Object obj, String str, byte b) {
        this.a = b;
        this.c = me1Var;
        this.d = obj;
        this.b = str;
    }

    public /* synthetic */ q72(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
    }

    public /* synthetic */ q72(String str, rt3 rt3Var, wd1 wd1Var) {
        this.a = (byte) 14;
        this.b = str;
        this.c = rt3Var;
        this.d = wd1Var;
    }
}
