package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.Activity;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.graphics.Typeface;
import android.media.MediaDrmException;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.util.Log;
import com.carluxury.auto.R;
import com.carluxury.launcher.stage.BridgeSetupService;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public class l91 implements iy6, d95, jd1, p55, qc2, sw2, he2, sm5 {
    public static volatile boolean C;
    public final /* synthetic */ byte a;
    public static final pi0 b = new pi0(-1.0f, -1.0f);
    public static final pi0 c = new pi0(0.0f, -1.0f);
    public static final pi0 d = new pi0(1.0f, -1.0f);
    public static final pi0 e = new pi0(-1.0f, 0.0f);
    public static final pi0 f = new pi0(0.0f, 0.0f);
    public static final pi0 g = new pi0(1.0f, 0.0f);
    public static final pi0 h = new pi0(-1.0f, 1.0f);
    public static final pi0 j = new pi0(0.0f, 1.0f);
    public static final pi0 k = new pi0(1.0f, 1.0f);
    public static final oi0 l = new oi0(-1.0f);
    public static final oi0 m = new oi0(0.0f);
    public static final oi0 n = new oi0(1.0f);
    public static final ni0 p = new ni0(-1.0f);
    public static final ni0 q = new ni0(0.0f);
    public static final ni0 r = new ni0(1.0f);
    public static final lj0 s = new lj0((byte) 15);
    public static final l91 t = new l91(4);
    public static final e36 v = new e36(Float.NaN, Float.NaN, Float.NaN, Float.NaN);
    public static final l91 w = new l91(6);
    public static final l91 x = new l91(7);
    public static final l91 y = new l91(8);
    public static final l91 z = new l91(9);
    public static final l91 B = new l91(10);
    public static final l91 D = new l91(11);
    public static final id6 E = new id6(15);
    public static final /* synthetic */ l91 F = new l91(13);
    public static final /* synthetic */ l91 G = new l91(14);
    public static final /* synthetic */ l91 H = new l91(15);

    public /* synthetic */ l91(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [c92] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.ArrayList] */
    public static ArrayList A(String str, List list) {
        ?? arrayList;
        list.getClass();
        str.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            String str2 = ((dn2) obj).o;
            if (str2 == null) {
                str2 = "";
            }
            Object arrayList2 = linkedHashMap.get(str2);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str2, arrayList2);
            }
            ((List) arrayList2).add(obj);
        }
        Collection<List> collectionValues = linkedHashMap.values();
        ArrayList arrayList3 = new ArrayList();
        for (List list2 : collectionValues) {
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : list2) {
                if (!((dn2) obj2).r) {
                    arrayList4.add(obj2);
                }
            }
            if (!arrayList4.isEmpty()) {
                list2 = arrayList4;
            }
            List list3 = list2;
            if (str.equals("opus")) {
                arrayList = new ArrayList();
                for (Object obj3 : list3) {
                    if (((dn2) obj3).d().equals("opus")) {
                        arrayList.add(obj3);
                    }
                }
            } else if (str.equals("m4a")) {
                arrayList = new ArrayList();
                for (Object obj4 : list3) {
                    if (b77.l(((dn2) obj4).c, "mp4", false)) {
                        arrayList.add(obj4);
                    }
                }
            } else {
                arrayList = c92.a;
            }
            Collection collection = (Collection) arrayList;
            if (!collection.isEmpty()) {
                list3 = collection;
            }
            Object next = null;
            List list4 = (List) list3;
            if (str.equals("low")) {
                Iterator it = list4.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        int i = ((dn2) next).h;
                        do {
                            Object next2 = it.next();
                            int i2 = ((dn2) next2).h;
                            if (i > i2) {
                                next = next2;
                                i = i2;
                            }
                        } while (it.hasNext());
                    }
                }
            } else {
                Iterator it2 = list4.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        int i3 = ((dn2) next).h;
                        do {
                            Object next3 = it2.next();
                            int i4 = ((dn2) next3).h;
                            if (i3 < i4) {
                                next = next3;
                                i3 = i4;
                            }
                        } while (it2.hasNext());
                    }
                }
            }
            ua1.y(qa1.n((dn2) next), arrayList3);
        }
        return arrayList3;
    }

    public static String B(dn2 dn2Var) {
        String strK;
        f04 f04Var = dn2Var.j;
        f04 f04Var2 = dn2Var.k;
        f04Var2.getClass();
        String strT = T(dn2Var.b);
        long j2 = f04Var2.a;
        long j3 = f04Var2.b;
        if (f04Var != null) {
            strK = gv2.k(f04Var.b, "\"/>", vc5.p(f04Var.a, "<Initialization range=\"", "-"));
        } else {
            strK = "";
        }
        StringBuilder sbS = gv2.s(j2, "<BaseURL>", strT, "</BaseURL><SegmentBase indexRange=\"");
        ju5.y(sbS, "-", j3, "\">");
        return ju5.m(sbS, strK, "</SegmentBase>");
    }

    public static hd7 C(int i, ir2 ir2Var) {
        return J((bb1) ir2Var.m(db1.a), ir2Var);
    }

    public static hd7 D(long j2, long j3, long j4, long j5, long j6, long j7, long j8, ir2 ir2Var) {
        long j9 = va1.g;
        return J((bb1) ir2Var.m(db1.a), ir2Var).a(j2, j3, j9, j9, j4, j5, j9, j9, j6, j9, null, j7, j8, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9);
    }

    public static Typeface E(String str, wm2 wm2Var, int i) {
        if (i == 0 && pd3.g(wm2Var, wm2.f) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        int iA = ad9.a(wm2Var, i);
        return (str == null || str.length() == 0) ? Typeface.defaultFromStyle(iA) : Typeface.create(str, iA);
    }

    public static void G(BridgeSetupService bridgeSetupService) {
        NotificationManager notificationManager = (NotificationManager) bridgeSetupService.getSystemService(NotificationManager.class);
        if (notificationManager.getNotificationChannel("bridge_code") == null) {
            NotificationChannel notificationChannel = new NotificationChannel("bridge_code", bridgeSetupService.getString(R.string.stage_code_channel), 4);
            notificationChannel.setSound(null, null);
            notificationChannel.enableVibration(false);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        if (notificationManager.getNotificationChannel("bridge") != null) {
            return;
        }
        NotificationChannel notificationChannel2 = new NotificationChannel("bridge", bridgeSetupService.getString(R.string.stage_notification_channel), 3);
        notificationChannel2.setSound(null, null);
        notificationManager.createNotificationChannel(notificationChannel2);
    }

    public static Object I(l91 l91Var, Activity activity, rs2 rs2Var, fu2 fu2Var) {
        an1 an1VarI;
        bs0 bs0Var = new bs0(1, cf9.d(fu2Var));
        bs0Var.s();
        CancellationSignal cancellationSignal = new CancellationSignal();
        bs0Var.u(new eo(cancellationSignal, (byte) 3));
        k96 k96Var = new k96((Object) bs0Var, (byte) 10);
        wm1 wm1Var = new wm1((byte) 0);
        activity.getClass();
        pn2 pn2Var = new pn2((Object) activity, (byte) 8);
        if (rs2Var != "androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL") {
            for (zm1 zm1Var : rs2Var.a) {
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 34) {
                dn1 dn1Var = new dn1((Activity) pn2Var.b);
                an1VarI = dn1Var.isAvailableOnDevice() ? dn1Var : null;
                if (an1VarI == null) {
                    an1VarI = pn2Var.I();
                }
            } else if (i <= 33) {
                an1VarI = pn2Var.I();
            }
        } else {
            an1VarI = pn2Var.I();
        }
        an1 an1Var = an1VarI;
        if (an1Var == null) {
            k96Var.A(new qs2("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
        } else {
            an1Var.onGetCredential(activity, rs2Var, cancellationSignal, wm1Var, k96Var);
        }
        return bs0Var.p();
    }

    public static hd7 J(bb1 bb1Var, ir2 ir2Var) {
        hd7 hd7VarA = bb1Var.m0;
        if (hd7VarA == null) {
            ir2Var.d0(390452338);
            ir2Var.s(false);
            hd7VarA = null;
        } else {
            ir2Var.d0(390452339);
            dg7 dg7Var = (dg7) ir2Var.m(eg7.a);
            if (!pd3.g(hd7VarA.k, dg7Var)) {
                hd7VarA = hd7VarA.a(hd7VarA.a, hd7VarA.b, hd7VarA.c, hd7VarA.d, hd7VarA.e, hd7VarA.f, hd7VarA.g, hd7VarA.h, hd7VarA.i, hd7VarA.j, dg7Var, hd7VarA.l, hd7VarA.m, hd7VarA.n, hd7VarA.o, hd7VarA.p, hd7VarA.q, hd7VarA.r, hd7VarA.s, hd7VarA.t, hd7VarA.u, hd7VarA.v, hd7VarA.w, hd7VarA.x, hd7VarA.y, hd7VarA.z, hd7VarA.A, hd7VarA.B, hd7VarA.C, hd7VarA.D, hd7VarA.E, hd7VarA.F, hd7VarA.G, hd7VarA.H, hd7VarA.I, hd7VarA.J, hd7VarA.K, hd7VarA.L, hd7VarA.M, hd7VarA.N, hd7VarA.O, hd7VarA.P, hd7VarA.Q);
                bb1Var.m0 = hd7VarA;
            }
            ir2Var.s(false);
        }
        if (hd7VarA != null) {
            ir2Var.d0(-1788515437);
            ir2Var.s(false);
            return hd7VarA;
        }
        ir2Var.d0(-1788321191);
        long jC = db1.c(bb1Var, l79.p);
        long jC2 = db1.c(bb1Var, l79.v);
        cb1 cb1Var = l79.c;
        long jC3 = va1.c(0.38f, db1.c(bb1Var, cb1Var));
        long jC4 = db1.c(bb1Var, l79.j);
        long j2 = va1.f;
        long jC5 = db1.c(bb1Var, l79.a);
        long jC6 = db1.c(bb1Var, l79.i);
        dg7 dg7Var2 = (dg7) ir2Var.m(eg7.a);
        long jC7 = db1.c(bb1Var, l79.s);
        long jC8 = db1.c(bb1Var, l79.B);
        long jC9 = va1.c(0.12f, db1.c(bb1Var, l79.f));
        long jC10 = db1.c(bb1Var, l79.m);
        long jC11 = db1.c(bb1Var, l79.r);
        long jC12 = db1.c(bb1Var, l79.A);
        long jC13 = va1.c(0.38f, db1.c(bb1Var, l79.e));
        long jC14 = db1.c(bb1Var, l79.l);
        long jC15 = db1.c(bb1Var, l79.u);
        long jC16 = db1.c(bb1Var, l79.D);
        long jC17 = va1.c(0.38f, db1.c(bb1Var, l79.h));
        long jC18 = db1.c(bb1Var, l79.o);
        long jC19 = db1.c(bb1Var, l79.q);
        long jC20 = db1.c(bb1Var, l79.z);
        long jC21 = va1.c(0.38f, db1.c(bb1Var, l79.d));
        long jC22 = db1.c(bb1Var, l79.k);
        cb1 cb1Var2 = l79.w;
        long jC23 = db1.c(bb1Var, cb1Var2);
        long jC24 = db1.c(bb1Var, cb1Var2);
        long jC25 = va1.c(0.38f, db1.c(bb1Var, cb1Var));
        long jC26 = db1.c(bb1Var, cb1Var2);
        long jC27 = db1.c(bb1Var, l79.t);
        long jC28 = db1.c(bb1Var, l79.C);
        long jC29 = va1.c(0.38f, db1.c(bb1Var, l79.g));
        long jC30 = db1.c(bb1Var, l79.n);
        cb1 cb1Var3 = l79.x;
        long jC31 = db1.c(bb1Var, cb1Var3);
        long jC32 = db1.c(bb1Var, cb1Var3);
        long jC33 = va1.c(0.38f, db1.c(bb1Var, cb1Var3));
        long jC34 = db1.c(bb1Var, cb1Var3);
        cb1 cb1Var4 = l79.y;
        hd7 hd7Var = new hd7(jC, jC2, jC3, jC4, j2, j2, j2, j2, jC5, jC6, dg7Var2, jC7, jC8, jC9, jC10, jC11, jC12, jC13, jC14, jC15, jC16, jC17, jC18, jC19, jC20, jC21, jC22, jC23, jC24, jC25, jC26, jC27, jC28, jC29, jC30, jC31, jC32, jC33, jC34, db1.c(bb1Var, cb1Var4), db1.c(bb1Var, cb1Var4), va1.c(0.38f, db1.c(bb1Var, cb1Var4)), db1.c(bb1Var, cb1Var4));
        bb1Var.m0 = hd7Var;
        ir2Var.s(false);
        return hd7Var;
    }

    public static f81 M(String str) {
        f81 f81Var = new f81(str);
        f81.d.put(str, f81Var);
        return f81Var;
    }

    public static String N(d67 d67Var, List list, int i, g0 g0Var, int i2) {
        Object next;
        String str;
        int i3 = (i2 & 4) != 0 ? Integer.MAX_VALUE : i;
        byte b2 = 29;
        yp2 uz0Var = (i2 & 8) != 0 ? new uz0(b2) : g0Var;
        list.getClass();
        List list2 = d67Var.k;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            dn2 dn2Var = (dn2) obj;
            if (dn2Var.k != null && ((Boolean) uz0Var.invoke(dn2Var)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        List listM0 = arrayList;
        if (zIsEmpty) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                if (((dn2) obj2).k != null) {
                    arrayList2.add(obj2);
                }
            }
            listM0 = pa1.m0(pa1.k0(arrayList2, new ol2(b2)), 1);
        }
        List list3 = listM0;
        Iterator it = list.iterator();
        loop2: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str2 = (String) next;
            List list4 = list3;
            if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    if (((dn2) it2.next()).d().equals(str2)) {
                        break loop2;
                    }
                }
            }
        }
        String str3 = (String) next;
        List list5 = list3;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list5) {
            dn2 dn2Var2 = (dn2) obj3;
            if (dn2Var2.d().equals(str3) && dn2Var2.f <= i3) {
                arrayList3.add(obj3);
            }
        }
        boolean zIsEmpty2 = arrayList3.isEmpty();
        byte b3 = 0;
        List listM02 = arrayList3;
        if (zIsEmpty2) {
            ArrayList arrayList4 = new ArrayList();
            for (Object obj4 : list5) {
                if (((dn2) obj4).d().equals(str3)) {
                    arrayList4.add(obj4);
                }
            }
            listM02 = pa1.m0(pa1.k0(arrayList4, new xo1(b3)), 1);
        }
        List list6 = listM02;
        List list7 = d67Var.l;
        ArrayList arrayList5 = new ArrayList();
        for (Object obj5 : list7) {
            if (((dn2) obj5).k != null) {
                arrayList5.add(obj5);
            }
        }
        int i4 = d67Var.e;
        int i5 = i4 >= 1 ? i4 : 1;
        StringBuilder sb = new StringBuilder("<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n");
        sb.append("<MPD xmlns=\"urn:mpeg:dash:schema:mpd:2011\" profiles=\"urn:mpeg:dash:profile:isoff-on-demand:2011\" type=\"static\" minBufferTime=\"PT1.5S\" mediaPresentationDuration=\"PT" + i5 + "S\">");
        sb.append("<Period>");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj6 : list6) {
            String str4 = ((dn2) obj6).c;
            Object arrayList6 = linkedHashMap.get(str4);
            if (arrayList6 == null) {
                arrayList6 = new ArrayList();
                linkedHashMap.put(str4, arrayList6);
            }
            ((List) arrayList6).add(obj6);
        }
        Iterator it3 = linkedHashMap.entrySet().iterator();
        int i6 = 0;
        while (it3.hasNext()) {
            Map.Entry entry = (Map.Entry) it3.next();
            String str5 = (String) entry.getKey();
            List list8 = (List) entry.getValue();
            int i7 = i6 + 1;
            sb.append(gv2.n("<AdaptationSet id=\"", i6, "\" contentType=\"video\" mimeType=\"", str5, "\" subsegmentAlignment=\"true\" startWithSAP=\"1\">"));
            Iterator it4 = pa1.k0(list8, new ol2(DerValue.tag_GeneralString)).iterator();
            while (it4.hasNext()) {
                dn2 dn2Var3 = (dn2) it4.next();
                int i8 = dn2Var3.a;
                String strT = T(dn2Var3.d);
                int i9 = dn2Var3.e;
                int i10 = dn2Var3.f;
                Iterator it5 = it3;
                int i11 = dn2Var3.h;
                Iterator it6 = it4;
                StringBuilder sbN = jf0.n("<Representation id=\"", i8, "\" codecs=\"", strT, "\" width=\"");
                vc5.t(i9, i10, "\" height=\"", "\" bandwidth=\"", sbN);
                sbN.append(i11);
                sbN.append("\"");
                sb.append(sbN.toString());
                int i12 = dn2Var3.g;
                if (i12 > 0) {
                    sb.append(" frameRate=\"" + i12 + "\"");
                }
                sb.append(">");
                sb.append(B(dn2Var3));
                sb.append("</Representation>");
                it3 = it5;
                it4 = it6;
            }
            sb.append("</AdaptationSet>");
            i6 = i7;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        int size = arrayList5.size();
        int i13 = 0;
        while (true) {
            str = "";
            if (i13 >= size) {
                break;
            }
            Object obj7 = arrayList5.get(i13);
            i13++;
            int i14 = i6;
            dn2 dn2Var4 = (dn2) obj7;
            ArrayList arrayList7 = arrayList5;
            String str6 = dn2Var4.c;
            String str7 = dn2Var4.o;
            oe5 oe5Var = new oe5(str6, str7 != null ? str7 : "");
            Object arrayList8 = linkedHashMap2.get(oe5Var);
            if (arrayList8 == null) {
                arrayList8 = new ArrayList();
                linkedHashMap2.put(oe5Var, arrayList8);
            }
            ((List) arrayList8).add(obj7);
            i6 = i14;
            arrayList5 = arrayList7;
        }
        Iterator it7 = linkedHashMap2.entrySet().iterator();
        while (it7.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it7.next();
            oe5 oe5Var2 = (oe5) entry2.getKey();
            List list9 = (List) entry2.getValue();
            String str8 = (String) oe5Var2.a;
            String str9 = (String) oe5Var2.b;
            String strH0 = t67.h0('.', str9, str9);
            if (strH0.length() <= 0) {
                strH0 = null;
            }
            int i15 = i6 + 1;
            Iterator it8 = it7;
            sb.append(gv2.n("<AdaptationSet id=\"", i6, "\" contentType=\"audio\" mimeType=\"", str8, "\" subsegmentAlignment=\"true\""));
            if (strH0 != null) {
                sb.append(" lang=\"" + T(strH0) + "\"");
            }
            if (((dn2) pa1.M(list9)).p != null) {
                String str10 = ((dn2) pa1.M(list9)).p;
                str10.getClass();
                sb.append(" label=\"" + T(str10) + "\"");
            }
            sb.append(">");
            sb.append("<Role schemeIdUri=\"urn:mpeg:dash:role:2011\" value=\"" + (((dn2) pa1.M(list9)).q ? "main" : "dub") + "\"/>");
            Iterator it9 = pa1.k0(list9, new ol2(DerValue.tag_UniversalString)).iterator();
            while (it9.hasNext()) {
                dn2 dn2Var5 = (dn2) it9.next();
                int i16 = dn2Var5.a;
                String strConcat = str9.length() > 0 ? "-".concat(str9) : str;
                Iterator it10 = it9;
                String strT2 = T(dn2Var5.d);
                String str11 = str9;
                int i17 = dn2Var5.h;
                String str12 = str;
                int i18 = dn2Var5.m;
                StringBuilder sbN2 = jf0.n("<Representation id=\"", i16, strConcat, "\" codecs=\"", strT2);
                ju5.s(i17, i18, "\" bandwidth=\"", "\" audioSamplingRate=\"", sbN2);
                sbN2.append("\">");
                sb.append(sbN2.toString());
                sb.append("<AudioChannelConfiguration schemeIdUri=\"urn:mpeg:dash:23003:3:audio_channel_configuration:2011\" value=\"" + dn2Var5.n + "\"/>");
                sb.append(B(dn2Var5));
                sb.append("</Representation>");
                it9 = it10;
                str9 = str11;
                str = str12;
            }
            sb.append("</AdaptationSet>");
            it7 = it8;
            i6 = i15;
        }
        sb.append("</Period></MPD>");
        return sb.toString();
    }

    public static void O(Context context) {
        Object p76Var;
        Object p76Var2;
        context.getClass();
        File file = ez1.a;
        ez1.a('I', "BridgeSetup", "cầu nối: khách bấm Bật Tùy chọn nhà phát triển trong app");
        rg.b(context, ar1.b);
        qy3 qy3Var = qy3.a;
        if (qy3.E()) {
            try {
                p76Var = context.startForegroundService(new Intent(context, (Class<?>) BridgeSetupService.class).setAction("com.carluxury.launcher.bridge.WATCH_DEV"));
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                Log.w("BridgeSetup", "không chờ được Tùy chọn nhà phát triển", thA);
            }
        }
        try {
            Intent intent = new Intent("android.settings.DEVICE_INFO_SETTINGS");
            Bundle bundle = new Bundle();
            bundle.putString(":settings:fragment_args_key", "build_number");
            Intent intentAddFlags = intent.putExtra(":settings:fragment_args_key", "build_number").putExtra(":settings:show_fragment_args", bundle).addFlags(268435456);
            intentAddFlags.getClass();
            context.startActivity(intentAddFlags);
            p76Var2 = vq7.a;
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        if (q76.a(p76Var2) != null) {
            try {
                File file2 = ez1.a;
                ez1.a('I', "BridgeSetup", "cầu nối: máy không mở được Thông tin điện thoại, mở Cài đặt chung");
                context.startActivity(new Intent("android.settings.SETTINGS").addFlags(268435456));
            } catch (Throwable unused) {
            }
        }
    }

    public static void P(Context context) {
        Object p76Var;
        context.getClass();
        rf9.I(context, "mở Gỡ lỗi không dây");
        Intent intent = new Intent("android.settings.APPLICATION_DEVELOPMENT_SETTINGS");
        Bundle bundle = new Bundle();
        bundle.putString(":settings:fragment_args_key", "toggle_adb_wireless");
        Intent intentAddFlags = intent.putExtra(":settings:fragment_args_key", "toggle_adb_wireless").putExtra(":settings:show_fragment_args", bundle).addFlags(268435456);
        intentAddFlags.getClass();
        try {
            context.startActivity(intentAddFlags);
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            try {
                File file = ez1.a;
                ez1.a('I', "BridgeSetup", "cầu nối: máy không mở được Tùy chọn nhà phát triển, mở Cài đặt chung");
                context.startActivity(new Intent("android.settings.SETTINGS").addFlags(268435456));
            } catch (Throwable unused) {
            }
        }
    }

    public static void Q(Context context, boolean z2) {
        Object p76Var;
        context.getClass();
        try {
            p76Var = context.startForegroundService(new Intent(context, (Class<?>) BridgeSetupService.class).setAction("com.carluxury.launcher.bridge.ENABLE").putExtra("user", z2));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            File file = ez1.a;
            ez1.d("BridgeSetup", "không mở được dịch vụ bật cầu nối: " + thA.getClass().getSimpleName() + ": " + thA.getMessage());
        }
    }

    public static void R(Context context) {
        Object p76Var;
        context.getClass();
        File file = ez1.a;
        ez1.a('I', "BridgeSetup", "cầu nối: khách bấm Ghép đôi trong app");
        rg.b(context, ar1.d);
        try {
            p76Var = context.startForegroundService(new Intent(context, (Class<?>) BridgeSetupService.class).setAction("com.carluxury.launcher.bridge.PAIR"));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            File file2 = ez1.a;
            ez1.d("BridgeSetup", "không mở được dịch vụ ghép đôi: " + thA.getClass().getSimpleName() + ": " + thA.getMessage());
        }
        P(context);
    }

    public static String T(String str) {
        return b77.q(b77.q(b77.q(b77.q(str, "&", "&amp;", false), "<", "&lt;", false), ">", "&gt;", false), "\"", "&quot;", false);
    }

    public final void F(String str) {
        switch (this.a) {
            case 4:
                Log.d("LuxCarAap", str);
                break;
            default:
                Log.d("LuxCarAap", str);
                if (C) {
                    fz1.a.a(str);
                }
                break;
        }
    }

    public final synchronized f81 H(String str) {
        f81 f81Var;
        str.getClass();
        LinkedHashMap linkedHashMap = f81.d;
        f81Var = (f81) linkedHashMap.get(str);
        if (f81Var == null) {
            f81Var = (f81) linkedHashMap.get(b77.u(str, "TLS_", false) ? "SSL_".concat(str.substring(4)) : b77.u(str, "SSL_", false) ? "TLS_".concat(str.substring(4)) : str);
            if (f81Var == null) {
                f81Var = new f81(str);
            }
            linkedHashMap.put(str, f81Var);
        }
        return f81Var;
    }

    public Signature[] K(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    public final void L(String str) {
        switch (this.a) {
            case 4:
                fz1.a.a(str);
                break;
            default:
                Log.i("LuxCarAap", str);
                if (C) {
                    fz1.a.a(str);
                }
                break;
        }
    }

    public final void S(String str, Exception exc) {
        switch (this.a) {
            case 4:
                Log.w("LuxCarAap", str, exc);
                fz1 fz1Var = fz1.a;
                if (exc != null) {
                    String message = exc.getMessage();
                    if (message != null) {
                        exc = message;
                    }
                    str = str + ": " + exc;
                }
                fz1Var.a(str);
                break;
            default:
                Log.w("LuxCarAap", str, exc);
                if (exc != null) {
                    String message2 = exc.getMessage();
                    if (message2 != null) {
                        exc = message2;
                    }
                    str = str + ": " + exc;
                }
                if (C) {
                    fz1.a.a(str);
                }
                break;
        }
    }

    @Override // defpackage.qc2
    public final void a() {
    }

    @Override // defpackage.sw2
    public final boolean b(wu6 wu6Var) {
        tz1 tz1Var = wu6Var.a;
        if ((tz1Var instanceof rz1 ? ((rz1) tz1Var).a : Integer.MAX_VALUE) <= 100) {
            return false;
        }
        tz1 tz1Var2 = wu6Var.b;
        return (tz1Var2 instanceof rz1 ? ((rz1) tz1Var2).a : Integer.MAX_VALUE) > 100;
    }

    @Override // defpackage.sm5
    public final Typeface c(wm2 wm2Var, int i) {
        return E(null, wm2Var, i);
    }

    @Override // defpackage.qc2
    public final Map d(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // defpackage.qc2
    public final pc2 e() {
        throw new IllegalStateException();
    }

    @Override // defpackage.qc2
    public final tp2 f(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // defpackage.qc2
    public final byte[] g() throws MediaDrmException {
        throw new MediaDrmException("Attempting to open a session using a dummy ExoMediaDrm.");
    }

    @Override // defpackage.jd1
    public final Object h(m76 m76Var) {
        switch (this.a) {
            case 14:
                return new s56(m76Var.e(dv8.class));
            default:
                return new ur6((Context) m76Var.d(Context.class));
        }
    }

    @Override // defpackage.qc2
    public final void i(byte[] bArr, byte[] bArr2) {
        throw new IllegalStateException();
    }

    @Override // defpackage.qc2
    public final void j(byte[] bArr) {
    }

    @Override // defpackage.sm5
    public final Typeface k(hs2 hs2Var, wm2 wm2Var, int i) {
        String strConcat = hs2Var.e;
        int i2 = wm2Var.a / 100;
        if (i2 >= 0 && i2 < 2) {
            strConcat = strConcat.concat("-thin");
        } else if (2 <= i2 && i2 < 4) {
            strConcat = strConcat.concat("-light");
        } else if (i2 != 4) {
            if (i2 == 5) {
                strConcat = strConcat.concat("-medium");
            } else if ((6 > i2 || i2 >= 8) && 8 <= i2 && i2 < 11) {
                strConcat = strConcat.concat("-black");
            }
        }
        Typeface typeface = null;
        if (strConcat.length() != 0) {
            Typeface typefaceE = E(strConcat, wm2Var, i);
            if (!pd3.g(typefaceE, Typeface.create(Typeface.DEFAULT, ad9.a(wm2Var, i))) && !pd3.g(typefaceE, E(null, wm2Var, i))) {
                typeface = typefaceE;
            }
        }
        return typeface == null ? E(hs2Var.e, wm2Var, i) : typeface;
    }

    @Override // defpackage.sw2
    public final boolean l() {
        boolean z2;
        synchronized (bg2.a) {
            int i = bg2.c;
            bg2.c = i + 1;
            if (i >= 30 || SystemClock.uptimeMillis() > bg2.d + 30000) {
                bg2.c = 0;
                bg2.d = SystemClock.uptimeMillis();
                String[] list = bg2.b.list();
                if (list == null) {
                    list = new String[0];
                }
                bg2.e = list.length < 800;
            }
            z2 = bg2.e;
        }
        return z2;
    }

    @Override // defpackage.qc2
    public final void m(k96 k96Var) {
    }

    @Override // defpackage.iy6
    public final boolean n(Object obj, Object obj2) {
        return obj == obj2;
    }

    @Override // defpackage.he2
    public final void o() {
    }

    @Override // defpackage.d95
    public final void onFailure(Exception exc) {
        rt2 rt2Var = jq4.e;
        if (Log.isLoggable(rt2Var.b, 6)) {
            String str = rt2Var.c;
            Log.e("MobileVisionBase", str != null ? str.concat("Error preloading model resource") : "Error preloading model resource", exc);
        }
    }

    @Override // defpackage.qc2
    public final byte[] p(byte[] bArr, byte[] bArr2) {
        throw new IllegalStateException();
    }

    @Override // defpackage.qc2
    public final void q(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // defpackage.qc2
    public final oc2 r(byte[] bArr, List list, int i, HashMap map) {
        throw new IllegalStateException();
    }

    @Override // defpackage.qc2
    public final int s() {
        return 1;
    }

    @Override // defpackage.he2
    public final dl7 t(int i, int i2) {
        return new f02();
    }

    public final String toString() {
        switch (this.a) {
            case 9:
                return "ReferentialEqualityPolicy";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.qc2
    public final boolean v(String str, byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // defpackage.p55
    public final Object w() {
        switch (this.a) {
            case 20:
                return new LinkedHashSet();
            default:
                return new yv3(true);
        }
    }

    @Override // defpackage.he2
    public final void x(ii6 ii6Var) {
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(boolean r27, boolean r28, defpackage.dc3 r29, defpackage.lr4 r30, defpackage.hd7 r31, defpackage.hr6 r32, float r33, float r34, defpackage.ir2 r35, int r36, int r37) {
        /*
            Method dump skipped, instruction units count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l91.y(boolean, boolean, dc3, lr4, hd7, hr6, float, float, ir2, int, int):void");
    }

    public final void z(final String str, final mq2 mq2Var, final boolean z2, final boolean z3, final uz7 uz7Var, final dc3 dc3Var, final boolean z4, final mq2 mq2Var2, final mq2 mq2Var3, final yd1 yd1Var, final yd1 yd1Var2, final yd1 yd1Var3, final yd1 yd1Var4, final hd7 hd7Var, ed5 ed5Var, final yd1 yd1Var5, ir2 ir2Var, final int i) {
        int i2;
        boolean z5;
        boolean z6;
        final ed5 ed5Var2;
        int i3;
        ed5 ed5Var3;
        yd1 yd1Var6;
        ir2Var.f0(-1732281618);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(mq2Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            z5 = z2;
            i2 |= ir2Var.j(z5) ? 256 : 128;
        } else {
            z5 = z2;
        }
        int i4 = i & 3072;
        int i5 = NewHope.SENDB_BYTES;
        if (i4 == 0) {
            z6 = z3;
            i2 |= ir2Var.j(z6) ? 2048 : 1024;
        } else {
            z6 = z3;
        }
        int i6 = i & 24576;
        int i7 = PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        if (i6 == 0) {
            i2 |= ir2Var.i(uz7Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.i(dc3Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= ir2Var.j(z4) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= ir2Var.k(mq2Var2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= ir2Var.k(mq2Var3) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 536870912 : 268435456;
        }
        int i8 = 14155776 | (ir2Var.k(yd1Var2) ? 4 : 2) | (ir2Var.k(null) ? 32 : 16) | (ir2Var.k(yd1Var3) ? 256 : 128);
        if (!ir2Var.k(yd1Var4)) {
            i5 = 1024;
        }
        int i9 = i8 | i5;
        if (ir2Var.i(hd7Var)) {
            i7 = PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE;
        }
        int i10 = i9 | i7 | KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        if (ir2Var.U(i2 & 1, ((i2 & 306783379) == 306783378 && (i10 & 4793491) == 4793490) ? false : true)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                i3 = i10 & (-458753);
                ed5Var3 = new ed5(16.0f, 16.0f, 16.0f, 16.0f);
            } else {
                ir2Var.X();
                i3 = i10 & (-458753);
                ed5Var3 = ed5Var;
            }
            ir2Var.t();
            boolean z7 = ((i2 & 14) == 4) | ((i2 & 57344) == 16384);
            Object objR = ir2Var.R();
            if (z7 || objR == xf1.a) {
                objR = uz7Var.a(new up(str));
                ir2Var.n0(objR);
            }
            String str2 = ((fm7) objR).a.b;
            ce7 ce7Var = new ce7();
            byte b2 = 3;
            if (mq2Var2 == null) {
                ir2Var.d0(1927058812);
                ir2Var.s(false);
                yd1Var6 = null;
            } else {
                ir2Var.d0(1927058813);
                yd1 yd1VarK = i29.k(-1459717586, new wb0(mq2Var2, b2), ir2Var);
                ir2Var.s(false);
                yd1Var6 = yd1VarK;
            }
            int i11 = i2 >> 9;
            int i12 = i3 << 21;
            boolean z8 = z6;
            np8.b(ze7.b, str2, mq2Var, ce7Var, yd1Var6, mq2Var3, yd1Var, yd1Var2, yd1Var3, yd1Var4, z8, z5, z4, dc3Var, ed5Var3, hd7Var, yd1Var5, ir2Var, ((i2 << 3) & 896) | 6 | (i11 & 458752) | (i11 & 3670016) | (i12 & 29360128) | (i12 & 234881024) | (i12 & 1879048192), ((i3 >> 9) & 14) | ((i2 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i2 & 896) | (i11 & 7168) | ((i2 >> 3) & 57344) | ((i3 << 6) & 3670016) | 12582912);
            ed5Var2 = ed5Var3;
        } else {
            ir2Var.X();
            ed5Var2 = ed5Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: cc5
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(i | 1);
                    this.a.z(str, mq2Var, z2, z3, uz7Var, dc3Var, z4, mq2Var2, mq2Var3, yd1Var, yd1Var2, yd1Var3, yd1Var4, hd7Var, ed5Var2, yd1Var5, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }
}
