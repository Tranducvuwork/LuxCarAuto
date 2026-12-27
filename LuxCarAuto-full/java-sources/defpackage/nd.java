package defpackage;

import android.app.NotificationManager;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.sun.security.util.DerValue;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.util.Base64;
import android.util.Pair;
import androidx.media3.exoplayer.dash.DashMediaSource$Factory;
import androidx.media3.exoplayer.hls.HlsMediaSource$Factory;
import androidx.recyclerview.widget.RecyclerView;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.lang.reflect.GenericDeclaration;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.Executor;
import org.maplibre.geojson.BoundingBox;
import org.maplibre.geojson.gson.BoundingBoxTypeAdapter;

/* JADX INFO: loaded from: classes.dex */
public final class nd implements my5, we5, f87 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public nd(up upVar, jg7 jg7Var, List list, hy1 hy1Var, ul2 ul2Var, boolean z) {
        int i;
        String str;
        int i2;
        List list2;
        List list3;
        c92 c92Var;
        int i3;
        up upVar2 = upVar;
        jg7 jg7Var2 = jg7Var;
        this.a = upVar2;
        this.c = list;
        final byte b = 0;
        wp2 wp2Var = new wp2(this) { // from class: qt4
            public final /* synthetic */ nd b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                byte b2 = b;
                float fB = 0.0f;
                Object obj = null;
                int i4 = 1;
                nd ndVar = this.b;
                switch (b2) {
                    case 0:
                        ArrayList arrayList = (ArrayList) ndVar.b;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fB2 = ((ve5) obj2).a.b();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i4);
                                    float fB3 = ((ve5) obj3).a.b();
                                    if (Float.compare(fB2, fB3) < 0) {
                                        obj2 = obj3;
                                        fB2 = fB3;
                                    }
                                    if (i4 != size) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        ve5 ve5Var = (ve5) obj;
                        if (ve5Var != null) {
                            fB = ve5Var.a.b();
                        }
                        break;
                    default:
                        ArrayList arrayList2 = (ArrayList) ndVar.b;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fC = ((ve5) obj4).a.j.c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i4);
                                    float fC2 = ((ve5) obj5).a.j.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i4 != size2) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        ve5 ve5Var2 = (ve5) obj;
                        if (ve5Var2 != null) {
                            fB = ve5Var2.a.j.c();
                        }
                        break;
                }
                return Float.valueOf(fB);
            }
        };
        kq3 kq3Var = kq3.b;
        this.d = v67.b(kq3Var, wp2Var);
        final byte b2 = 1;
        this.e = v67.b(kq3Var, new wp2(this) { // from class: qt4
            public final /* synthetic */ nd b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                byte b22 = b2;
                float fB = 0.0f;
                Object obj = null;
                int i4 = 1;
                nd ndVar = this.b;
                switch (b22) {
                    case 0:
                        ArrayList arrayList = (ArrayList) ndVar.b;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fB2 = ((ve5) obj2).a.b();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i4);
                                    float fB3 = ((ve5) obj3).a.b();
                                    if (Float.compare(fB2, fB3) < 0) {
                                        obj2 = obj3;
                                        fB2 = fB3;
                                    }
                                    if (i4 != size) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        ve5 ve5Var = (ve5) obj;
                        if (ve5Var != null) {
                            fB = ve5Var.a.b();
                        }
                        break;
                    default:
                        ArrayList arrayList2 = (ArrayList) ndVar.b;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fC = ((ve5) obj4).a.j.c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i4);
                                    float fC2 = ((ve5) obj5).a.j.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i4 != size2) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        ve5 ve5Var2 = (ve5) obj;
                        if (ve5Var2 != null) {
                            fB = ve5Var2.a.j.c();
                        }
                        break;
                }
                return Float.valueOf(fB);
            }
        });
        ye5 ye5Var = jg7Var2.b;
        up upVar3 = vp.a;
        ArrayList arrayList = upVar2.d;
        String str2 = upVar2.b;
        c92 c92Var2 = c92.a;
        List listK0 = arrayList != null ? pa1.k0(arrayList, new ol2((byte) 11)) : c92Var2;
        ArrayList arrayList2 = new ArrayList();
        vu vuVar = new vu();
        int size = listK0.size();
        int i4 = 0;
        int i5 = 0;
        while (i4 < size) {
            tp tpVar = (tp) listK0.get(i4);
            tp tpVarA = tp.a(tpVar, ye5Var.a((ye5) tpVar.a), b, 14);
            Object obj = tpVarA.a;
            int i6 = tpVarA.c;
            int i7 = tpVarA.b;
            while (true) {
                if (i5 >= i7) {
                    list3 = listK0;
                    c92Var = c92Var2;
                    i3 = size;
                    break;
                }
                if (vuVar.isEmpty()) {
                    list3 = listK0;
                    c92Var = c92Var2;
                    i3 = size;
                    arrayList2.add(new tp(ye5Var, i5, i7));
                    i5 = i7;
                    break;
                }
                tp tpVar2 = (tp) vuVar.last();
                List list4 = listK0;
                int i8 = tpVar2.c;
                c92 c92Var3 = c92Var2;
                Object obj2 = tpVar2.a;
                if (i7 < i8) {
                    arrayList2.add(new tp(obj2, i5, i7));
                    i5 = i7;
                    listK0 = list4;
                    c92Var2 = c92Var3;
                } else {
                    int i9 = size;
                    arrayList2.add(new tp(obj2, i5, i8));
                    i5 = tpVar2.c;
                    while (!vuVar.isEmpty() && i5 == ((tp) vuVar.last()).c) {
                        vuVar.removeLast();
                    }
                    listK0 = list4;
                    c92Var2 = c92Var3;
                    size = i9;
                }
            }
            tp tpVar3 = (tp) vuVar.o();
            if (tpVar3 != null) {
                int i10 = tpVar3.c;
                Object obj3 = tpVar3.a;
                int i11 = tpVar3.b;
                if (i11 == i7 && i10 == i6) {
                    vuVar.removeLast();
                    vuVar.addLast(new tp(((ye5) obj3).a((ye5) obj), i7, i6));
                } else if (i11 == i10) {
                    arrayList2.add(new tp(obj3, i11, i10));
                    vuVar.removeLast();
                    vuVar.addLast(new tp(obj, i7, i6));
                } else {
                    if (i10 < i6) {
                        id6.g();
                        throw null;
                    }
                    vuVar.addLast(new tp(((ye5) obj3).a((ye5) obj), i7, i6));
                }
            } else {
                vuVar.addLast(new tp(obj, i7, i6));
            }
            i4++;
            listK0 = list3;
            c92Var2 = c92Var;
            size = i3;
            b = 0;
        }
        c92 c92Var4 = c92Var2;
        while (i5 <= str2.length() && !vuVar.isEmpty()) {
            tp tpVar4 = (tp) vuVar.last();
            Object obj4 = tpVar4.a;
            int i12 = tpVar4.c;
            arrayList2.add(new tp(obj4, i5, i12));
            while (!vuVar.isEmpty() && i12 == ((tp) vuVar.last()).c) {
                vuVar.removeLast();
            }
            i5 = i12;
        }
        if (i5 < str2.length()) {
            arrayList2.add(new tp(ye5Var, i5, str2.length()));
        }
        if (arrayList2.isEmpty()) {
            i = 0;
            arrayList2.add(new tp(ye5Var, 0, 0));
        } else {
            i = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int size2 = arrayList2.size();
        int i13 = i;
        while (i13 < size2) {
            tp tpVar5 = (tp) arrayList2.get(i13);
            int i14 = tpVar5.b;
            int i15 = tpVar5.c;
            String strSubstring = i14 != i15 ? str2.substring(i14, i15) : "";
            List listA = vp.a(upVar2, i14, i15, new rl((byte) 7));
            up upVar4 = new up(strSubstring, listA == null ? c92Var4 : listA);
            ye5 ye5Var2 = (ye5) tpVar5.a;
            if (ye5Var2.b == 0) {
                str = str2;
                i2 = size2;
                ye5Var2 = new ye5(ye5Var2.a, ye5Var.b, ye5Var2.c, ye5Var2.d, ye5Var2.e, ye5Var2.f, ye5Var2.g, ye5Var2.h, ye5Var2.i);
            } else {
                str = str2;
                i2 = size2;
            }
            jg7 jg7Var3 = new jg7(jg7Var2.a, ye5Var.a(ye5Var2));
            List list5 = upVar4.a;
            List list6 = list5 == null ? c92Var4 : list5;
            List list7 = (List) this.c;
            ArrayList arrayList4 = new ArrayList(list7.size());
            int size3 = list7.size();
            int i16 = 0;
            while (i16 < size3) {
                tp tpVar6 = (tp) list7.get(i16);
                int i17 = tpVar6.b;
                ye5 ye5Var3 = ye5Var;
                int i18 = tpVar6.c;
                if (vp.b(i14, i15, i17, i18)) {
                    if (i14 > i17 || i18 > i15) {
                        p93.a("placeholder can not overlap with paragraph.");
                    }
                    list2 = list7;
                    arrayList4.add(new tp(tpVar6.a, i17 - i14, i18 - i14));
                } else {
                    list2 = list7;
                }
                i16++;
                list7 = list2;
                ye5Var = ye5Var3;
            }
            arrayList3.add(new ve5(new gk(strSubstring, jg7Var3, list6, arrayList4, ul2Var, hy1Var, z), i14, i15));
            i13++;
            upVar2 = upVar;
            jg7Var2 = jg7Var;
            str2 = str;
            size2 = i2;
        }
        this.b = arrayList3;
    }

    public final void A(String str, p66 p66Var) {
        str.getClass();
        if (str.length() <= 0) {
            lj0.k("method.isEmpty() == true");
            return;
        }
        if (p66Var == null) {
            if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("QUERY") || str.equals("REPORT")) {
                lj0.o(vc5.m("method ", str, " must have a request body."));
                return;
            }
        } else if (!cd9.c(str)) {
            lj0.o(vc5.m("method ", str, " must not have a request body."));
            return;
        }
        this.b = str;
        this.d = p66Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final md B(int i, int i2, int i3) {
        md mdVar = (md) ((vc1) this.a).a();
        if (mdVar != null) {
            mdVar.a = i;
            mdVar.b = i2;
            mdVar.c = i3;
            return mdVar;
        }
        md mdVar2 = new md();
        mdVar2.a = i;
        mdVar2.b = i2;
        mdVar2.c = i3;
        return mdVar2;
    }

    public final void C(md mdVar) {
        k96 k96Var = (k96) this.d;
        ((ArrayList) this.c).add(mdVar);
        byte b = mdVar.a;
        if (b == 1) {
            k96Var.x(mdVar.b, mdVar.c);
            return;
        }
        if (b == 2) {
            int i = mdVar.b;
            int i2 = mdVar.c;
            RecyclerView recyclerView = (RecyclerView) k96Var.b;
            recyclerView.L(i, i2, false);
            recyclerView.r0 = true;
            return;
        }
        if (b == 4) {
            k96Var.v(mdVar.b, mdVar.c);
        } else if (b == 8) {
            k96Var.y(mdVar.b, mdVar.c);
        } else {
            gs1.q(mdVar, "Unknown update op type for ");
        }
    }

    public final void D(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            md mdVar = (md) arrayList.get(i);
            mdVar.getClass();
            ((vc1) this.a).i(mdVar);
        }
        arrayList.clear();
    }

    public final void E(BoundingBoxTypeAdapter boundingBoxTypeAdapter) {
        xo7 xo7Var = new xo7(BoundingBox.class);
        qo7 qo7Var = to7.a;
        ((ArrayList) this.b).add(new qo7(xo7Var, boundingBoxTypeAdapter, (byte) 2));
    }

    public final void F(po7 po7Var) {
        Objects.requireNonNull(po7Var);
        ((ArrayList) this.b).add(po7Var);
    }

    public final void G(String str, Object obj) {
        str.getClass();
        ((LinkedHashMap) this.a).put(str, obj);
        h47 h47Var = (h47) ((LinkedHashMap) this.c).get(str);
        if (h47Var != null) {
            h47Var.l(obj);
        }
        h47 h47Var2 = (h47) ((LinkedHashMap) this.d).get(str);
        if (h47Var2 != null) {
            h47Var2.l(obj);
        }
    }

    public final void H() {
        Object p76Var;
        NotificationManager notificationManager = (NotificationManager) this.b;
        Integer num = (Integer) this.d;
        if (num != null) {
            int iIntValue = num.intValue();
            try {
                if (notificationManager.isNotificationPolicyAccessGranted() && notificationManager.getCurrentInterruptionFilter() == 2) {
                    notificationManager.setInterruptionFilter(iIntValue);
                    fz1.a.a("driving: Do Not Disturb off");
                }
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                fz1.a.a("driving: could not turn Do Not Disturb off: " + thA);
            }
        }
        if (((Integer) this.d) != null) {
            ((SharedPreferences) this.c).edit().remove("previous_interruption_filter").commit();
        }
        this.d = null;
        ((HashSet) this.e).clear();
    }

    public final int I(int i, int i2) {
        int i3;
        int i4;
        vc1 vc1Var = (vc1) this.a;
        ArrayList arrayList = (ArrayList) this.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            md mdVar = (md) arrayList.get(size);
            byte b = mdVar.a;
            int i5 = mdVar.b;
            if (b == 8) {
                int i6 = mdVar.c;
                if (i5 < i6) {
                    i4 = i6;
                    i3 = i5;
                } else {
                    i3 = i6;
                    i4 = i5;
                }
                if (i < i3 || i > i4) {
                    if (i < i5) {
                        if (i2 == 1) {
                            mdVar.b = i5 + 1;
                            mdVar.c = i6 + 1;
                        } else if (i2 == 2) {
                            mdVar.b = i5 - 1;
                            mdVar.c = i6 - 1;
                        }
                    }
                } else if (i3 == i5) {
                    if (i2 == 1) {
                        mdVar.c = i6 + 1;
                    } else if (i2 == 2) {
                        mdVar.c = i6 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        mdVar.b = i5 + 1;
                    } else if (i2 == 2) {
                        mdVar.b = i5 - 1;
                    }
                    i--;
                }
            } else if (i5 <= i) {
                if (b == 1) {
                    i -= mdVar.c;
                } else if (b == 2) {
                    i += mdVar.c;
                }
            } else if (i2 == 1) {
                mdVar.b = i5 + 1;
            } else if (i2 == 2) {
                mdVar.b = i5 - 1;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            md mdVar2 = (md) arrayList.get(size2);
            byte b2 = mdVar2.a;
            int i7 = mdVar2.c;
            if (b2 == 8) {
                if (i7 == mdVar2.b || i7 < 0) {
                    arrayList.remove(size2);
                    vc1Var.i(mdVar2);
                }
            } else if (i7 <= 0) {
                arrayList.remove(size2);
                vc1Var.i(mdVar2);
            }
        }
        return i;
    }

    public final void J(String str) {
        str.getClass();
        if (b77.u(str, "ws:", true)) {
            str = "http:".concat(str.substring(3));
        } else if (b77.u(str, "wss:", true)) {
            str = "https:".concat(str.substring(4));
        }
        k33 k33Var = new k33();
        k33Var.d(null, str);
        this.a = k33Var.a();
    }

    public final void a(dn dnVar, j81 j81Var) {
        ((ArrayList) this.c).add(new oe5(dnVar, j81Var));
    }

    public final void b(rf2 rf2Var, j81 j81Var) {
        ((ArrayList) this.d).add(new ih0(rf2Var, j81Var, DerValue.tag_UtcTime));
    }

    @Override // defpackage.f87
    public final int c(long j) {
        long[] jArr = (long[]) this.b;
        int iB = st7.b(jArr, j, false);
        if (iB < jArr.length) {
            return iB;
        }
        return -1;
    }

    @Override // defpackage.f87
    public final long d(int i) {
        return ((long[]) this.b)[i];
    }

    @Override // defpackage.f87
    public final List e(long j) {
        co7 co7Var = (co7) this.a;
        Map map = (Map) this.c;
        HashMap map2 = (HashMap) this.d;
        HashMap map3 = (HashMap) this.e;
        ArrayList arrayList = new ArrayList();
        co7Var.g(j, co7Var.h, arrayList);
        TreeMap treeMap = new TreeMap();
        co7Var.i(j, false, co7Var.h, treeMap);
        co7Var.h(j, map, map2, co7Var.h, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Pair pair = (Pair) obj;
            String str = (String) map3.get(pair.second);
            if (str != null) {
                byte[] bArrDecode = Base64.decode(str, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                fo7 fo7Var = (fo7) map2.get(pair.first);
                fo7Var.getClass();
                arrayList2.add(new zn1(null, null, null, bitmapDecodeByteArray, fo7Var.c, 0, fo7Var.e, fo7Var.b, 0, Integer.MIN_VALUE, -3.4028235E38f, fo7Var.f, fo7Var.g, false, -16777216, fo7Var.j, 0.0f, 0));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            fo7 fo7Var2 = (fo7) map2.get(entry.getKey());
            fo7Var2.getClass();
            yn1 yn1Var = (yn1) entry.getValue();
            CharSequence charSequence = yn1Var.a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (dy1 dy1Var : (dy1[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), dy1.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(dy1Var), spannableStringBuilder.getSpanEnd(dy1Var), (CharSequence) "");
            }
            for (int i2 = 0; i2 < spannableStringBuilder.length(); i2++) {
                if (spannableStringBuilder.charAt(i2) == ' ') {
                    int i3 = i2 + 1;
                    int i4 = i3;
                    while (i4 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i4) == ' ') {
                        i4++;
                    }
                    int i5 = i4 - i3;
                    if (i5 > 0) {
                        spannableStringBuilder.delete(i2, i5 + i2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            for (int i6 = 0; i6 < spannableStringBuilder.length() - 1; i6++) {
                if (spannableStringBuilder.charAt(i6) == '\n') {
                    int i7 = i6 + 1;
                    if (spannableStringBuilder.charAt(i7) == ' ') {
                        spannableStringBuilder.delete(i7, i6 + 2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            for (int i8 = 0; i8 < spannableStringBuilder.length() - 1; i8++) {
                if (spannableStringBuilder.charAt(i8) == ' ') {
                    int i9 = i8 + 1;
                    if (spannableStringBuilder.charAt(i9) == '\n') {
                        spannableStringBuilder.delete(i8, i9);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = fo7Var2.c;
            int i10 = fo7Var2.d;
            yn1Var.e = f;
            yn1Var.f = i10;
            yn1Var.g = fo7Var2.e;
            yn1Var.h = fo7Var2.b;
            yn1Var.l = fo7Var2.f;
            float f2 = fo7Var2.i;
            int i11 = fo7Var2.h;
            yn1Var.k = f2;
            yn1Var.j = i11;
            yn1Var.p = fo7Var2.j;
            arrayList2.add(yn1Var.a());
        }
        return arrayList2;
    }

    public final cs0 f(gf0 gf0Var, wp2 wp2Var) {
        int i;
        int i2;
        int i3;
        f46 f46Var = new f46();
        f46Var.a = -1;
        synchronized (this.a) {
            Throwable th = (Throwable) this.b;
            if (th != null) {
                gf0Var.b(th);
                return l91.s;
            }
            ky kyVar = (ky) this.c;
            do {
                i = kyVar.get();
                i2 = i + 1;
            } while (!kyVar.compareAndSet(i, i2));
            boolean z = (134217727 & i2) == 1;
            f46Var.a = (i2 >>> 27) & 15;
            ((qw4) this.d).a(gf0Var);
            if (z) {
                try {
                    wp2Var.invoke();
                } catch (Throwable th2) {
                    synchronized (this.a) {
                        if (((Throwable) this.b) == null) {
                            this.b = th2;
                            qw4 qw4Var = (qw4) this.d;
                            Object[] objArr = qw4Var.a;
                            int i4 = qw4Var.b;
                            for (int i5 = 0; i5 < i4; i5++) {
                                ((gf0) objArr[i5]).b(th2);
                            }
                            ((qw4) this.d).d();
                            ky kyVar2 = (ky) this.c;
                            do {
                                i3 = kyVar2.get();
                            } while (!kyVar2.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                        }
                    }
                }
            }
            return new fa3(new r6((Object) gf0Var, (Object) this, (Object) f46Var, (byte) 16));
        }
    }

    public final void g(String str, String str2) {
        str2.getClass();
        n44 n44Var = (n44) this.c;
        n44Var.getClass();
        b99.h(str);
        b99.i(str2, str);
        b99.a(n44Var, str, str2);
    }

    @Override // defpackage.my5
    public final Object get() {
        return new wv1((Executor) ((my5) this.a).get(), (xo4) ((my5) this.b).get(), (zr) ((dl4) this.c).get(), (ra6) ((my5) this.d).get(), (ra6) ((my5) this.e).get());
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.text.Bidi h(int r15) {
        /*
            r14 = this;
            java.lang.Object r0 = r14.a
            android.text.Layout r0 = (android.text.Layout) r0
            java.lang.Object r1 = r14.b
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.lang.Object r2 = r14.c
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            java.lang.Object r3 = r14.d
            boolean[] r3 = (boolean[]) r3
            boolean r4 = r3[r15]
            if (r4 == 0) goto L1b
            java.lang.Object r14 = r2.get(r15)
            java.text.Bidi r14 = (java.text.Bidi) r14
            return r14
        L1b:
            r4 = 0
            if (r15 != 0) goto L20
            r5 = r4
            goto L2c
        L20:
            int r5 = r15 + (-1)
            java.lang.Object r5 = r1.get(r5)
            java.lang.Number r5 = (java.lang.Number) r5
            int r5 = r5.intValue()
        L2c:
            java.lang.Object r1 = r1.get(r15)
            java.lang.Number r1 = (java.lang.Number) r1
            int r1 = r1.intValue()
            int r11 = r1 - r5
            java.lang.Object r6 = r14.e
            char[] r6 = (char[]) r6
            if (r6 == 0) goto L43
            int r7 = r6.length
            if (r7 < r11) goto L43
        L41:
            r7 = r6
            goto L46
        L43:
            char[] r6 = new char[r11]
            goto L41
        L46:
            java.lang.CharSequence r6 = r0.getText()
            android.text.TextUtils.getChars(r6, r5, r1, r7, r4)
            boolean r1 = java.text.Bidi.requiresBidi(r7, r4, r11)
            r5 = 0
            r13 = 1
            if (r1 == 0) goto L75
            int r1 = r14.w(r15)
            int r1 = r0.getLineForOffset(r1)
            int r0 = r0.getParagraphDirection(r1)
            r1 = -1
            if (r0 != r1) goto L66
            r12 = r13
            goto L67
        L66:
            r12 = r4
        L67:
            java.text.Bidi r6 = new java.text.Bidi
            r9 = 0
            r10 = 0
            r8 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)
            int r0 = r6.getRunCount()
            if (r0 != r13) goto L76
        L75:
            r6 = r5
        L76:
            r2.set(r15, r6)
            r3[r15] = r13
            if (r6 == 0) goto L86
            java.lang.Object r15 = r14.e
            char[] r15 = (char[]) r15
            if (r7 != r15) goto L85
            r7 = r5
            goto L86
        L85:
            r7 = r15
        L86:
            r14.e = r7
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nd.h(int):java.text.Bidi");
    }

    @Override // defpackage.f87
    public final int i() {
        return ((long[]) this.b).length;
    }

    public final boolean j(int i) {
        ArrayList arrayList = (ArrayList) this.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            md mdVar = (md) arrayList.get(i2);
            byte b = mdVar.a;
            if (b != 8) {
                if (b == 1) {
                    int i3 = mdVar.b;
                    int i4 = mdVar.c + i3;
                    while (i3 < i4) {
                        if (o(i3, i2 + 1) == i) {
                            return true;
                        }
                        i3++;
                    }
                } else {
                    continue;
                }
            } else {
                if (o(mdVar.c, i2 + 1) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void k() {
        k96 k96Var = (k96) this.d;
        ArrayList arrayList = (ArrayList) this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((k96) this.d).q((md) arrayList.get(i));
        }
        D(arrayList);
        ArrayList arrayList2 = (ArrayList) this.b;
        int size2 = arrayList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            md mdVar = (md) arrayList2.get(i2);
            byte b = mdVar.a;
            if (b == 1) {
                k96Var.q(mdVar);
                k96Var.x(mdVar.b, mdVar.c);
            } else if (b == 2) {
                k96Var.q(mdVar);
                int i3 = mdVar.b;
                int i4 = mdVar.c;
                RecyclerView recyclerView = (RecyclerView) k96Var.b;
                recyclerView.L(i3, i4, true);
                recyclerView.r0 = true;
                recyclerView.o0.b += i4;
            } else if (b == 4) {
                k96Var.q(mdVar);
                k96Var.v(mdVar.b, mdVar.c);
            } else if (b == 8) {
                k96Var.q(mdVar);
                k96Var.y(mdVar.b, mdVar.c);
            }
        }
        D(arrayList2);
    }

    public final ov2 l() {
        ArrayList arrayList = (ArrayList) this.b;
        int size = arrayList.size();
        ArrayList arrayList2 = (ArrayList) this.c;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + size + 3);
        arrayList3.addAll(arrayList);
        Collections.reverse(arrayList3);
        ArrayList arrayList4 = new ArrayList(arrayList2);
        Collections.reverse(arrayList4);
        arrayList3.addAll(arrayList4);
        boolean z = b17.a;
        vb2 vb2Var = (vb2) this.a;
        HashMap map = new HashMap((HashMap) this.d);
        new ArrayList(arrayList);
        new ArrayList(arrayList2);
        return new ov2(vb2Var, map, arrayList3, new ArrayList((LinkedList) this.e));
    }

    public final void m(md mdVar) {
        int i;
        vc1 vc1Var = (vc1) this.a;
        byte b = mdVar.a;
        if (b == 1 || b == 8) {
            lj0.k("should not dispatch add or move for pre layout");
            return;
        }
        int I = I(mdVar.b, b);
        int i2 = mdVar.b;
        byte b2 = mdVar.a;
        if (b2 == 2) {
            i = 0;
        } else {
            if (b2 != 4) {
                gs1.q(mdVar, "op should be remove or update.");
                return;
            }
            i = 1;
        }
        int i3 = 1;
        for (int i4 = 1; i4 < mdVar.c; i4++) {
            int I2 = I((i * i4) + mdVar.b, mdVar.a);
            byte b3 = mdVar.a;
            if (b3 == 2 ? I2 != I : !(b3 == 4 && I2 == I + 1)) {
                md mdVarB = B(b3, I, i3);
                n(mdVarB, i2);
                vc1Var.i(mdVarB);
                if (mdVar.a == 4) {
                    i2 += i3;
                }
                i3 = 1;
                I = I2;
            } else {
                i3++;
            }
        }
        vc1Var.i(mdVar);
        if (i3 > 0) {
            md mdVarB2 = B(mdVar.a, I, i3);
            n(mdVarB2, i2);
            vc1Var.i(mdVarB2);
        }
    }

    public final void n(md mdVar, int i) {
        k96 k96Var = (k96) this.d;
        k96Var.q(mdVar);
        byte b = mdVar.a;
        if (b != 2) {
            if (b == 4) {
                k96Var.v(i, mdVar.c);
                return;
            } else {
                lj0.k("only remove and update ops can be dispatched in first pass");
                return;
            }
        }
        int i2 = mdVar.c;
        RecyclerView recyclerView = (RecyclerView) k96Var.b;
        recyclerView.L(i, i2, true);
        recyclerView.r0 = true;
        recyclerView.o0.b += i2;
    }

    public final int o(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.c;
        int size = arrayList.size();
        while (i2 < size) {
            md mdVar = (md) arrayList.get(i2);
            byte b = mdVar.a;
            int i3 = mdVar.b;
            if (b == 8) {
                if (i3 == i) {
                    i = mdVar.c;
                } else {
                    if (i3 < i) {
                        i--;
                    }
                    if (mdVar.c <= i) {
                        i++;
                    }
                }
            } else if (i3 > i) {
                continue;
            } else if (b == 2) {
                int i4 = mdVar.c;
                if (i < i3 + i4) {
                    return -1;
                }
                i -= i4;
            } else if (b == 1) {
                i += mdVar.c;
            }
            i2++;
        }
        return i;
    }

    public final void p(yp2 yp2Var) {
        int i;
        synchronized (this.a) {
            qw4 qw4Var = (qw4) this.d;
            this.d = (qw4) this.e;
            this.e = qw4Var;
            ky kyVar = (ky) this.c;
            do {
                i = kyVar.get();
            } while (!kyVar.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
            int i2 = qw4Var.b;
            for (int i3 = 0; i3 < i2; i3++) {
                yp2Var.invoke(qw4Var.g(i3));
            }
            qw4Var.d();
        }
    }

    public final float q(int i, boolean z) {
        Layout layout = (Layout) this.a;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    public final boolean r() {
        ArrayList arrayList = (ArrayList) this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((ve5) arrayList.get(i)).a.a()) {
                return true;
            }
        }
        return false;
    }

    public final float s(int i, boolean z, boolean z2) {
        int i2;
        int i3;
        Layout layout = (Layout) this.a;
        if (!z2) {
            return q(i, z);
        }
        int iB = fk8.b(layout, i, z2);
        int lineStart = layout.getLineStart(iB);
        int lineEnd = layout.getLineEnd(iB);
        if (i != lineStart && i != lineEnd) {
            return q(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return q(i, z);
        }
        int iV = v(i, z2);
        boolean z3 = layout.getParagraphDirection(layout.getLineForOffset(w(iV))) == -1;
        int iY = y(lineEnd, lineStart);
        int iW = w(iV);
        int i4 = lineStart - iW;
        int i5 = iY - iW;
        Bidi bidiH = h(iV);
        Bidi bidiCreateLineBidi = bidiH != null ? bidiH.createLineBidi(i4, i5) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z3 == zIsRtlCharAt) {
                z3 = !z3;
            }
            return i == lineStart ? z3 : !z3 ? layout.getLineLeft(iB) : layout.getLineRight(iB);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        qk3[] qk3VarArr = new qk3[runCount];
        for (int i6 = 0; i6 < runCount; i6++) {
            qk3VarArr[i6] = new qk3(bidiCreateLineBidi.getRunStart(i6) + lineStart, bidiCreateLineBidi.getRunLimit(i6) + lineStart, bidiCreateLineBidi.getRunLevel(i6) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i7 = 0; i7 < runCount2; i7++) {
            bArr[i7] = (byte) bidiCreateLineBidi.getRunLevel(i7);
        }
        Bidi.reorderVisually(bArr, 0, qk3VarArr, 0, runCount);
        if (i == lineStart) {
            int i8 = 0;
            while (true) {
                if (i8 >= runCount) {
                    i3 = -1;
                    break;
                }
                if (qk3VarArr[i8].a == i) {
                    i3 = i8;
                    break;
                }
                i8++;
            }
            boolean z4 = (z || z3 == qk3VarArr[i3].c) ? !z3 : z3;
            return (i3 == 0 && z4) ? layout.getLineLeft(iB) : (i3 != runCount - 1 || z4) ? z4 ? layout.getPrimaryHorizontal(qk3VarArr[i3 - 1].a) : layout.getPrimaryHorizontal(qk3VarArr[i3 + 1].a) : layout.getLineRight(iB);
        }
        int iY2 = i > iY ? y(i, lineStart) : i;
        int i9 = 0;
        while (true) {
            if (i9 >= runCount) {
                i2 = -1;
                break;
            }
            if (qk3VarArr[i9].b == iY2) {
                i2 = i9;
                break;
            }
            i9++;
        }
        boolean z5 = (z || z3 == qk3VarArr[i2].c) ? z3 : !z3;
        return (i2 == 0 && z5) ? layout.getLineLeft(iB) : (i2 != runCount - 1 || z5) ? z5 ? layout.getPrimaryHorizontal(qk3VarArr[i2 - 1].b) : layout.getPrimaryHorizontal(qk3VarArr[i2 + 1].b) : layout.getLineRight(iB);
    }

    public final float t() {
        return ((Number) ((hm3) this.e).getValue()).floatValue();
    }

    public final float u() {
        return ((Number) ((hm3) this.d).getValue()).floatValue();
    }

    public final int v(int i, boolean z) {
        ArrayList arrayList = (ArrayList) this.b;
        int iC = qa1.c(arrayList, Integer.valueOf(i));
        int i2 = iC < 0 ? -(iC + 1) : iC + 1;
        if (z && i2 > 0) {
            int i3 = i2 - 1;
            if (i == ((Number) arrayList.get(i3)).intValue()) {
                return i3;
            }
        }
        return i2;
    }

    public final int w(int i) {
        if (i == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.b).get(i - 1)).intValue();
    }

    public final void x(String str, String str2) {
        str.getClass();
        str2.getClass();
        n44 n44Var = (n44) this.c;
        n44Var.getClass();
        b99.h(str);
        b99.i(str2, str);
        n44Var.K(str);
        b99.a(n44Var, str, str2);
    }

    public final int y(int i, int i2) {
        while (i > i2) {
            char cCharAt = ((Layout) this.a).getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((pd3.i(cCharAt, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) < 0 || pd3.i(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    public final x87 z(int i) {
        x87 jv1Var;
        HashMap map = (HashMap) this.b;
        x87 x87Var = (x87) map.get(Integer.valueOf(i));
        if (x87Var != null) {
            return x87Var;
        }
        final fa3 fa3Var = (fa3) this.d;
        fa3Var.getClass();
        final byte b = 0;
        if (i != 0) {
            final byte b2 = 1;
            if (i != 1) {
                final byte b3 = 2;
                if (i != 2) {
                    final byte b4 = 3;
                    if (i == 3) {
                        jv1Var = new jv1(Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(tm4.class), b);
                    } else {
                        if (i != 4) {
                            lj0.k(gv2.g(i, "Unrecognized contentType: "));
                            return null;
                        }
                        jv1Var = new x87() { // from class: iv1
                            @Override // defpackage.x87
                            public final Object get() {
                                byte b5 = b4;
                                fa3 fa3Var2 = fa3Var;
                                Object obj = this;
                                switch (b5) {
                                    case 0:
                                        return kv1.e((Class) obj, fa3Var2);
                                    case 1:
                                        return kv1.e((Class) obj, fa3Var2);
                                    case 2:
                                        return kv1.e((Class) obj, fa3Var2);
                                    default:
                                        return new xw5(fa3Var2, (nt1) ((nd) obj).a);
                                }
                            }
                        };
                    }
                } else {
                    final Class clsAsSubclass = HlsMediaSource$Factory.class.asSubclass(tm4.class);
                    jv1Var = new x87() { // from class: iv1
                        @Override // defpackage.x87
                        public final Object get() {
                            byte b5 = b3;
                            fa3 fa3Var2 = fa3Var;
                            Object obj = clsAsSubclass;
                            switch (b5) {
                                case 0:
                                    return kv1.e((Class) obj, fa3Var2);
                                case 1:
                                    return kv1.e((Class) obj, fa3Var2);
                                case 2:
                                    return kv1.e((Class) obj, fa3Var2);
                                default:
                                    return new xw5(fa3Var2, (nt1) ((nd) obj).a);
                            }
                        }
                    };
                }
            } else {
                final GenericDeclaration genericDeclarationAsSubclass = Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(tm4.class);
                jv1Var = new x87() { // from class: iv1
                    @Override // defpackage.x87
                    public final Object get() {
                        byte b5 = b2;
                        fa3 fa3Var2 = fa3Var;
                        Object obj = genericDeclarationAsSubclass;
                        switch (b5) {
                            case 0:
                                return kv1.e((Class) obj, fa3Var2);
                            case 1:
                                return kv1.e((Class) obj, fa3Var2);
                            case 2:
                                return kv1.e((Class) obj, fa3Var2);
                            default:
                                return new xw5(fa3Var2, (nt1) ((nd) obj).a);
                        }
                    }
                };
            }
        } else {
            final Class clsAsSubclass2 = DashMediaSource$Factory.class.asSubclass(tm4.class);
            jv1Var = new x87() { // from class: iv1
                @Override // defpackage.x87
                public final Object get() {
                    byte b5 = b;
                    fa3 fa3Var2 = fa3Var;
                    Object obj = clsAsSubclass2;
                    switch (b5) {
                        case 0:
                            return kv1.e((Class) obj, fa3Var2);
                        case 1:
                            return kv1.e((Class) obj, fa3Var2);
                        case 2:
                            return kv1.e((Class) obj, fa3Var2);
                        default:
                            return new xw5(fa3Var2, (nt1) ((nd) obj).a);
                    }
                }
            };
        }
        map.put(Integer.valueOf(i), jv1Var);
        return jv1Var;
    }

    public nd(Map map) {
        this.a = new LinkedHashMap(map);
        this.b = new LinkedHashMap();
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
        this.e = new xc1(this, (byte) 4);
    }

    public nd(byte b) {
        switch (b) {
            case 7:
                this.a = vb2.c;
                this.d = new HashMap();
                this.b = new ArrayList();
                this.c = new ArrayList();
                this.e = new LinkedList();
                break;
            case 11:
                this.e = j92.b;
                this.b = "GET";
                this.c = new n44((byte) 15);
                break;
            default:
                this.a = new Object();
                this.c = new ky(0);
                this.d = new qw4();
                this.e = new qw4();
                break;
        }
    }

    public nd(co7 co7Var, HashMap map, HashMap map2, HashMap map3) {
        this.a = co7Var;
        this.d = map2;
        this.e = map3;
        this.c = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        co7Var.d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.b = jArr;
    }

    public nd(String str, String str2, Set set) {
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.a = setUnmodifiableSet;
        Map map = Collections.EMPTY_MAP;
        this.c = str;
        this.d = str2;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (!it.hasNext()) {
            this.b = Collections.unmodifiableSet(hashSet);
        } else {
            it.next().getClass();
            p05.c();
            throw null;
        }
    }
}
