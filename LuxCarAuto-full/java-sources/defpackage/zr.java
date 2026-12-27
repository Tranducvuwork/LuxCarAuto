package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.database.Cursor;
import android.graphics.drawable.Icon;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.os.PersistableBundle;
import android.os.SystemClock;
import android.os.Trace;
import android.sun.security.util.DerValue;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RemoteViews;
import androidx.recyclerview.widget.RecyclerView;
import com.carluxury.auto.R;
import com.carluxury.auto.notify.CarNotificationListener;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.Adler32;

/* JADX INFO: loaded from: classes.dex */
public final class zr implements fy3, sy6, aa7 {
    public static volatile zr e;
    public static final Object f = new Object();
    public static final ay3 g = new ay3(0, -9223372036854775807L);
    public static final ay3 h = new ay3(2, -9223372036854775807L);
    public static final ay3 j = new ay3(3, -9223372036854775807L);
    public static final zr k;
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;

    static {
        Object obj = null;
        k = new zr(obj, obj, obj, (byte) 2);
    }

    public zr(byte b) {
        this.a = b;
        switch (b) {
            case 6:
                this.b = new aw6(16);
                long[] jArr = xd6.a;
                this.c = new yw4();
                this.d = new o66();
                break;
            case 14:
                break;
            case 18:
                this.b = new Object();
                break;
            case 21:
                this.b = new w48((byte) 13);
                this.c = new w48((byte) 13);
                this.d = new w48((byte) 13);
                break;
            default:
                this.d = new o66();
                break;
        }
    }

    public static zr D(Context context) {
        if (e == null) {
            synchronized (f) {
                if (e == null) {
                    e = new zr(context);
                }
            }
        }
        return e;
    }

    public static void Y(zr zrVar, tl2 tl2Var, hj hjVar, Object obj) {
        zrVar.getClass();
        yx yxVar = new yx(tl2Var);
        synchronized (((o66) zrVar.d)) {
            if (obj == null) {
                ((yw4) zrVar.c).m(yxVar, new xx(null));
            } else {
                ((aw6) zrVar.b).l(yxVar, new xx(obj));
            }
        }
    }

    public static zr l(zr zrVar, q15 q15Var, pf7 pf7Var, uo3 uo3Var, int i) {
        if ((i & 1) != 0) {
            q15Var = (q15) zrVar.b;
        }
        if ((i & 2) != 0) {
            pf7Var = (pf7) zrVar.c;
        }
        if ((i & 4) != 0) {
            uo3Var = (uo3) zrVar.d;
        }
        zrVar.getClass();
        return new zr((Object) q15Var, (Object) pf7Var, (Object) uo3Var, (byte) 2);
    }

    public static gt1 m(th4 th4Var) {
        bi8 bi8Var = new bi8((byte) 11);
        Uri uri = th4Var.b;
        ty tyVar = new ty(uri == null ? null : uri.toString(), th4Var.f, bi8Var);
        j73 j73Var = th4Var.c;
        r73 r73VarB = j73Var.a;
        if (r73VarB == null) {
            r73VarB = j73Var.b();
            j73Var.a = r73VarB;
        }
        br7 br7VarN = r73VarB.iterator();
        while (br7VarN.hasNext()) {
            Map.Entry entry = (Map.Entry) br7VarN.next();
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            str.getClass();
            str2.getClass();
            synchronized (((HashMap) tyVar.d)) {
                ((HashMap) tyVar.d).put(str, str2);
            }
        }
        HashMap map = new HashMap();
        int i = nq0.a;
        ot4 ot4Var = new ot4(DerValue.tag_UtcTime);
        UUID uuid = th4Var.a;
        uuid.getClass();
        boolean z = th4Var.d;
        boolean z2 = th4Var.e;
        int[] iArrI = df9.i(th4Var.g);
        for (int i2 : iArrI) {
            boolean z3 = true;
            if (i2 != 2 && i2 != 1) {
                z3 = false;
            }
            aa9.e(z3);
        }
        gt1 gt1Var = new gt1(uuid, tyVar, map, z, (int[]) iArrI.clone(), z2, ot4Var);
        byte[] bArr = th4Var.h;
        byte[] bArrCopyOf = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
        aa9.p(gt1Var.m.isEmpty());
        gt1Var.v = bArrCopyOf;
        return gt1Var;
    }

    public final bz3 A() {
        bz3 bz3Var;
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((o66) this.d)) {
            bz3Var = (bz3) this.c;
            if (bz3Var == null || localeList != ((LocaleList) this.b)) {
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(new az3(localeList.get(i)));
                }
                bz3Var = new bz3(arrayList);
                this.b = localeList;
                this.c = bz3Var;
            }
        }
        return bz3Var;
    }

    public final long B() {
        mt1 mt1Var = (mt1) this.d;
        if (mt1Var != null) {
            return mt1Var.d;
        }
        return -1L;
    }

    public final hy1 C() {
        return ((is0) this.d).a.a;
    }

    public final ok3 E() {
        return ((is0) this.d).a.b;
    }

    public final int F(int i) {
        z61 z61Var = (z61) this.c;
        if (i < 0) {
            return -1;
        }
        int childCount = ((RecyclerView) ((bi8) this.b).a).getChildCount();
        int i2 = i;
        while (i2 < childCount) {
            int iB = i - (i2 - z61Var.B(i2));
            if (iB == 0) {
                while (z61Var.D(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iB;
        }
        return -1;
    }

    public final k15 G(pj4 pj4Var) {
        k0();
        ei1 ei1Var = (ei1) ((dv) this.c).get(pj4Var);
        if (ei1Var != null) {
            return ei1Var.b;
        }
        return null;
    }

    public final long H() {
        return ((is0) this.d).a.d;
    }

    public final View I(int i) {
        return ((RecyclerView) ((bi8) this.b).a).getChildAt(i);
    }

    public final int J() {
        return ((RecyclerView) ((bi8) this.b).a).getChildCount();
    }

    public final boolean K() {
        return ((IOException) this.d) != null;
    }

    public final boolean L(CharSequence charSequence, int i, int i2, ep7 ep7Var) {
        if ((ep7Var.c & 3) == 0) {
            rt1 rt1Var = (rt1) this.d;
            zo4 zo4VarB = ep7Var.b();
            int iA = zo4VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) zo4VarB.d).getShort(iA + zo4VarB.a);
            }
            rt1Var.getClass();
            ThreadLocal threadLocal = rt1.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            boolean zHasGlyph = rt1Var.a.hasGlyph(sb.toString());
            int i3 = ep7Var.c & 4;
            ep7Var.c = zHasGlyph ? i3 | 2 : i3 | 1;
        }
        return (ep7Var.c & 3) == 2;
    }

    public final boolean M() throws IOException {
        String strTrim;
        ArrayDeque arrayDeque = (ArrayDeque) this.c;
        if (((String) this.d) == null) {
            if (!arrayDeque.isEmpty()) {
                String str = (String) arrayDeque.poll();
                str.getClass();
                this.d = str;
                return true;
            }
            do {
                String line = ((BufferedReader) this.b).readLine();
                this.d = line;
                if (line == null) {
                    return false;
                }
                strTrim = line.trim();
                this.d = strTrim;
            } while (strTrim.isEmpty());
        }
        return true;
    }

    public final void N(View view) {
        ((ArrayList) this.d).add(view);
        bi8 bi8Var = (bi8) this.b;
        a46 a46VarF = RecyclerView.F(view);
        if (a46VarF != null) {
            View view2 = a46VarF.a;
            RecyclerView recyclerView = (RecyclerView) bi8Var.a;
            int i = a46VarF.p;
            if (i != -1) {
                a46VarF.o = i;
            } else {
                WeakHashMap weakHashMap = sy7.a;
                a46VarF.o = view2.getImportantForAccessibility();
            }
            if (recyclerView.J()) {
                a46VarF.p = 4;
                recyclerView.B0.add(a46VarF);
            } else {
                WeakHashMap weakHashMap2 = sy7.a;
                view2.setImportantForAccessibility(4);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O(defpackage.op1 r8, android.net.Uri r9, java.util.Map r10, long r11, long r13, defpackage.vw5 r15) throws defpackage.kr7 {
        /*
            r7 = this;
            mt1 r1 = new mt1
            r2 = r8
            r3 = r11
            r5 = r13
            r1.<init>(r2, r3, r5)
            r7.d = r1
            java.lang.Object r8 = r7.c
            fe2 r8 = (defpackage.fe2) r8
            if (r8 == 0) goto L11
            return
        L11:
            java.lang.Object r8 = r7.b
            ie2 r8 = (defpackage.ie2) r8
            fe2[] r8 = r8.k(r9, r10)
            int r10 = r8.length
            b73 r10 = defpackage.f73.q(r10)
            int r11 = r8.length
            r12 = 1
            r13 = 0
            if (r11 != r12) goto L28
            r8 = r8[r13]
            r7.c = r8
            goto L80
        L28:
            int r11 = r8.length
            r14 = r13
        L2a:
            if (r14 >= r11) goto L79
            r0 = r8[r14]
            boolean r2 = r0.d(r1)     // Catch: java.lang.Throwable -> L4d java.io.EOFException -> L62
            if (r2 == 0) goto L39
            r7.c = r0     // Catch: java.lang.Throwable -> L4d java.io.EOFException -> L62
            r1.f = r13
            goto L79
        L39:
            java.util.List r0 = r0.f()     // Catch: java.lang.Throwable -> L4d java.io.EOFException -> L62
            r10.d(r0)     // Catch: java.lang.Throwable -> L4d java.io.EOFException -> L62
            java.lang.Object r0 = r7.c
            fe2 r0 = (defpackage.fe2) r0
            if (r0 != 0) goto L70
            long r5 = r1.d
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 != 0) goto L6e
            goto L70
        L4d:
            r0 = move-exception
            r8 = r0
            java.lang.Object r7 = r7.c
            fe2 r7 = (defpackage.fe2) r7
            if (r7 != 0) goto L5c
            long r9 = r1.d
            int r7 = (r9 > r3 ? 1 : (r9 == r3 ? 0 : -1))
            if (r7 == 0) goto L5c
            r12 = r13
        L5c:
            defpackage.aa9.p(r12)
            r1.f = r13
            throw r8
        L62:
            java.lang.Object r0 = r7.c
            fe2 r0 = (defpackage.fe2) r0
            if (r0 != 0) goto L70
            long r5 = r1.d
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 == 0) goto L70
        L6e:
            r0 = r13
            goto L71
        L70:
            r0 = r12
        L71:
            defpackage.aa9.p(r0)
            r1.f = r13
            int r14 = r14 + 1
            goto L2a
        L79:
            java.lang.Object r7 = r7.c
            fe2 r7 = (defpackage.fe2) r7
            if (r7 == 0) goto L84
            r8 = r7
        L80:
            r8.g(r15)
            return
        L84:
            kr7 r7 = new kr7
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            java.lang.String r12 = "None of the available extractors ("
            r11.<init>(r12)
            if3 r12 = new if3
            java.lang.String r14 = ", "
            r12.<init>(r13, r14)
            a56 r8 = defpackage.f73.s(r8)
            kp0 r14 = new kp0
            r14.<init>(r13)
            java.util.AbstractList r8 = defpackage.pp8.f(r14, r8)
            java.lang.String r8 = r12.b(r8)
            r11.append(r8)
            java.lang.String r8 = ") could read the stream."
            r11.append(r8)
            java.lang.String r8 = r11.toString()
            r9.getClass()
            a56 r9 = r10.f()
            r7.<init>(r8, r9)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zr.O(op1, android.net.Uri, java.util.Map, long, long, vw5):void");
    }

    public final boolean P(pj4 pj4Var) {
        k0();
        return ((dv) this.c).get(pj4Var) != null;
    }

    public final boolean Q() {
        return ((by3) this.c) != null;
    }

    public final boolean R() {
        return !(((gz6) ((w48) this.b).b).isEmpty() && ((gz6) ((w48) this.d).b).isEmpty() && ((gz6) ((w48) this.c).b).isEmpty());
    }

    public final boolean S(pj4 pj4Var, int i) {
        k0();
        ei1 ei1Var = (ei1) ((dv) this.c).get(pj4Var);
        ri4 ri4Var = (ri4) ((WeakReference) this.d).get();
        if (ei1Var == null || !ei1Var.e.a(i) || ri4Var == null) {
            return false;
        }
        ri4Var.J();
        return ri4Var.t.q().a(i);
    }

    public final boolean T(pj4 pj4Var, int i) {
        k0();
        ei1 ei1Var = (ei1) ((dv) this.c).get(pj4Var);
        return ei1Var != null && ei1Var.d.a(i);
    }

    public final boolean U(pj4 pj4Var, zn6 zn6Var) {
        k0();
        ei1 ei1Var = (ei1) ((dv) this.c).get(pj4Var);
        if (ei1Var == null) {
            return false;
        }
        r73 r73Var = ei1Var.d.a;
        zn6Var.getClass();
        return r73Var.contains(zn6Var) || xb1.n(zn6Var.b);
    }

    public final String V() {
        if (!M()) {
            lk4.c();
            return null;
        }
        String str = (String) this.d;
        this.d = null;
        return str;
    }

    public final boolean W(int i, Object obj) {
        sb3 sb3Var;
        CarNotificationListener carNotificationListener = (CarNotificationListener) this.b;
        String str = (String) this.c;
        if (obj != null && ((IdentityHashMap) this.d).put(obj, vq7.a) == null) {
            if (i >= 32) {
                lj0.q("layout nested too deep");
                return false;
            }
            if (obj instanceof Uri) {
                return ir3.b(carNotificationListener, (Uri) obj, str);
            }
            if (obj instanceof Icon) {
                return ir3.a(carNotificationListener, (Icon) obj, str);
            }
            if (obj instanceof Collection) {
                Iterable iterable = (Iterable) obj;
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        if (!W(i + 1, it.next())) {
                            return false;
                        }
                    }
                }
            } else if (obj instanceof Map) {
                Map map = (Map) obj;
                Set setKeySet = map.keySet();
                if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                    Iterator it2 = setKeySet.iterator();
                    while (it2.hasNext()) {
                        if (!W(i + 1, it2.next())) {
                            break;
                        }
                    }
                }
                Collection collectionValues = map.values();
                if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                    Iterator it3 = collectionValues.iterator();
                    while (it3.hasNext()) {
                        if (!W(i + 1, it3.next())) {
                            return false;
                        }
                    }
                }
            } else if (obj instanceof Object[]) {
                for (Object obj2 : (Object[]) obj) {
                    if (!W(i + 1, obj2)) {
                        return false;
                    }
                }
            } else {
                if (!(obj instanceof SparseArray)) {
                    if (!(obj instanceof RemoteViews) && !b77.u(obj.getClass().getName(), "android.widget.RemoteViews$", false)) {
                        if (!obj.getClass().isArray()) {
                            List list = ir3.c;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it4 = list.iterator();
                                while (it4.hasNext()) {
                                    if (((Class) it4.next()).isInstance(obj)) {
                                    }
                                }
                            }
                            Log.d("LuxCarGuidance", str + "'s layout holds a " + obj.getClass().getName() + ": not inflated");
                            return false;
                        }
                    }
                    return r(i, obj);
                }
                SparseArray sparseArray = (SparseArray) obj;
                Iterable iterableK = eb9.k(0, sparseArray.size());
                if (!(iterableK instanceof Collection) || !((Collection) iterableK).isEmpty()) {
                    Iterator it5 = iterableK.iterator();
                    do {
                        sb3Var = (sb3) it5;
                        if (sb3Var.c) {
                        }
                    } while (W(i + 1, sparseArray.valueAt(sb3Var.nextInt())));
                    return false;
                }
            }
        }
        return true;
    }

    public final Object X(CharSequence charSequence, int i, int i2, int i3, boolean z, s82 s82Var) {
        int i4;
        char c;
        u82 u82Var = new u82((cp4) ((wo2) this.c).d);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zO = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (iCharCount < i2 && i5 < i3 && zO) {
                cp4 cp4Var = (cp4) u82Var.c.a.get(iCodePointAt);
                if (u82Var.a == 2) {
                    if (cp4Var != null) {
                        u82Var.c = cp4Var;
                        u82Var.f++;
                    } else {
                        if (iCodePointAt == 65038) {
                            u82Var.a();
                        } else if (iCodePointAt != 65039) {
                            cp4 cp4Var2 = u82Var.c;
                            if (cp4Var2.b != null) {
                                if (u82Var.f != 1) {
                                    u82Var.d = cp4Var2;
                                    u82Var.a();
                                } else if (u82Var.b()) {
                                    u82Var.d = u82Var.c;
                                    u82Var.a();
                                } else {
                                    u82Var.a();
                                }
                                c = 3;
                            } else {
                                u82Var.a();
                            }
                        }
                        c = 1;
                    }
                    c = 2;
                } else if (cp4Var == null) {
                    u82Var.a();
                    c = 1;
                } else {
                    u82Var.a = (byte) 2;
                    u82Var.c = cp4Var;
                    u82Var.f = 1;
                    c = 2;
                }
                u82Var.e = iCodePointAt;
                if (c == 1) {
                    iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                    if (iCharCount < i2) {
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                    }
                } else if (c == 2) {
                    int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                    if (iCharCount2 < i2) {
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                    }
                    iCharCount = iCharCount2;
                } else if (c == 3) {
                    if (z || !L(charSequence, i4, iCharCount, u82Var.d.b)) {
                        zO = s82Var.o(charSequence, i4, iCharCount, u82Var.d.b);
                        i5++;
                    }
                }
            }
            break loop0;
        }
        if (u82Var.a == 2 && u82Var.c.b != null && ((u82Var.f > 1 || u82Var.b()) && i5 < i3 && zO && (z || !L(charSequence, i4, iCharCount, u82Var.c.b)))) {
            s82Var.o(charSequence, i4, iCharCount, u82Var.c.b);
        }
        return s82Var.i();
    }

    public final void Z(dy3 dy3Var) {
        wr4 wr4Var = (wr4) this.b;
        by3 by3Var = (by3) this.c;
        if (by3Var != null) {
            by3Var.a(true);
        }
        if (dy3Var != null) {
            wr4Var.execute(new jh(dy3Var, (byte) 8));
        }
        Object obj = wr4Var.c;
        ((ExecutorService) wr4Var.b).shutdown();
    }

    public final void a(nl3 nl3Var, ce3 ce3Var) {
        w48 w48Var = (w48) this.b;
        w48 w48Var2 = (w48) this.c;
        w48 w48Var3 = (w48) this.d;
        int iOrdinal = ce3Var.ordinal();
        if (iOrdinal == 0) {
            w48Var.m(nl3Var);
            w48Var3.m(nl3Var);
            return;
        }
        if (iOrdinal == 1) {
            w48Var2.m(nl3Var);
            w48Var3.m(nl3Var);
            return;
        }
        if (iOrdinal == 2) {
            if (nl3Var.h != null) {
                w48Var3.m(nl3Var);
                return;
            } else {
                w48Var.m(nl3Var);
                return;
            }
        }
        if (iOrdinal != 3) {
            bn1.a();
        } else if (nl3Var.h != null) {
            w48Var3.m(nl3Var);
        } else {
            w48Var2.m(nl3Var);
        }
    }

    public final void a0(jf jfVar) {
        lq5 lq5Var = (lq5) ((HashMap) this.b).remove(jfVar);
        lq5Var.getClass();
        ru1 ru1Var = (ru1) ((su1) this.d).r.get(lq5Var);
        if (ru1Var != null) {
            synchronized (ru1Var) {
                ru1Var.d--;
            }
        }
    }

    public final void b(Object obj, pj4 pj4Var, ao6 ao6Var, eo5 eo5Var) {
        dv dvVar = (dv) this.c;
        k0();
        pj4 pj4VarZ = z(obj);
        if (pj4VarZ != null) {
            ei1 ei1Var = (ei1) dvVar.get(pj4VarZ);
            ei1Var.getClass();
            ei1Var.d = ao6Var;
            ei1Var.e = eo5Var;
            return;
        }
        ((dv) this.b).put(obj, pj4Var);
        gj7 gj7VarD1 = gj7.a;
        pl7 pl7VarB0 = pl7.b;
        ri4 ri4Var = (ri4) ((WeakReference) this.d).get();
        if (ri4Var != null) {
            ri4Var.J();
            pr5 pr5Var = ri4Var.t;
            gj7VarD1 = pr5Var.d1();
            if (pr5Var.P0(30)) {
                pl7VarB0 = pr5Var.b0();
            }
        }
        dvVar.put(pj4Var, new ei1(obj, new k15(), ao6Var, eo5Var, gj7VarD1, pl7VarB0));
    }

    public final void b0(pj4 pj4Var) {
        k0();
        ei1 ei1Var = (ei1) ((dv) this.c).remove(pj4Var);
        if (ei1Var != null) {
            ((dv) this.b).remove(ei1Var.a);
            ei1Var.b.d();
            ri4 ri4Var = (ri4) ((WeakReference) this.d).get();
            if (ri4Var == null || ri4Var.n()) {
                return;
            }
            st7.Y(ri4Var.l, new bi1(ri4Var, pj4Var, (byte) 0));
        }
    }

    @Override // defpackage.fy3
    public final void c() {
        IOException iOException = (IOException) this.d;
        if (iOException != null) {
            throw iOException;
        }
        by3 by3Var = (by3) this.c;
        if (by3Var != null) {
            int i = by3Var.a;
            IOException iOException2 = by3Var.e;
            if (iOException2 != null && by3Var.f > i) {
                throw iOException2;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c0(defpackage.tl2 r7, defpackage.hj r8, defpackage.h8 r9, defpackage.ok1 r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof defpackage.zx
            if (r0 == 0) goto L13
            r0 = r10
            zx r0 = (defpackage.zx) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            zx r0 = new zx
            r0.<init>(r6, r10)
        L18:
            java.lang.Object r10 = r0.b
            bm1 r1 = defpackage.bm1.a
            int r2 = r0.d
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L30
            if (r2 != r4) goto L2a
            yx r7 = r0.a
            defpackage.bc9.i(r10)
            goto L6b
        L2a:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r3
        L30:
            defpackage.bc9.i(r10)
            yx r10 = new yx
            r8.getClass()
            r10.<init>(r7)
            java.lang.Object r7 = r6.d
            o66 r7 = (defpackage.o66) r7
            monitor-enter(r7)
            java.lang.Object r8 = r6.b     // Catch: java.lang.Throwable -> L90
            aw6 r8 = (defpackage.aw6) r8     // Catch: java.lang.Throwable -> L90
            java.lang.Object r8 = r8.g(r10)     // Catch: java.lang.Throwable -> L90
            xx r8 = (defpackage.xx) r8     // Catch: java.lang.Throwable -> L90
            if (r8 != 0) goto L56
            java.lang.Object r8 = r6.c     // Catch: java.lang.Throwable -> L90
            yw4 r8 = (defpackage.yw4) r8     // Catch: java.lang.Throwable -> L90
            java.lang.Object r8 = r8.g(r10)     // Catch: java.lang.Throwable -> L90
            xx r8 = (defpackage.xx) r8     // Catch: java.lang.Throwable -> L90
        L56:
            if (r8 == 0) goto L5c
            java.lang.Object r6 = r8.a     // Catch: java.lang.Throwable -> L90
            monitor-exit(r7)
            return r6
        L5c:
            monitor-exit(r7)
            r0.a = r10
            r0.d = r4
            java.lang.Object r7 = r9.invoke(r0)
            if (r7 != r1) goto L68
            return r1
        L68:
            r5 = r10
            r10 = r7
            r7 = r5
        L6b:
            java.lang.Object r8 = r6.d
            o66 r8 = (defpackage.o66) r8
            monitor-enter(r8)
            if (r10 != 0) goto L7f
            java.lang.Object r6 = r6.c     // Catch: java.lang.Throwable -> L8d
            yw4 r6 = (defpackage.yw4) r6     // Catch: java.lang.Throwable -> L8d
            xx r9 = new xx     // Catch: java.lang.Throwable -> L8d
            r9.<init>(r3)     // Catch: java.lang.Throwable -> L8d
            r6.m(r7, r9)     // Catch: java.lang.Throwable -> L8d
            goto L8b
        L7f:
            java.lang.Object r6 = r6.b     // Catch: java.lang.Throwable -> L8d
            aw6 r6 = (defpackage.aw6) r6     // Catch: java.lang.Throwable -> L8d
            xx r9 = new xx     // Catch: java.lang.Throwable -> L8d
            r9.<init>(r10)     // Catch: java.lang.Throwable -> L8d
            r6.l(r7, r9)     // Catch: java.lang.Throwable -> L8d
        L8b:
            monitor-exit(r8)
            return r10
        L8d:
            r6 = move-exception
            monitor-exit(r8)
            throw r6
        L90:
            r6 = move-exception
            monitor-exit(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zr.c0(tl2, hj, h8, ok1):java.lang.Object");
    }

    @Override // defpackage.aa7
    public final Object d() {
        wv1 wv1Var = (wv1) this.b;
        vc0 vc0Var = (vc0) this.c;
        mc0 mc0Var = (mc0) this.d;
        ra6 ra6Var = wv1Var.d;
        ra6Var.getClass();
        Log.d("TransportRuntime.SQLiteEventStore", "Storing event with priority=" + vc0Var.c + ", name=" + mc0Var.a + " for destination " + vc0Var.a);
        ((Long) ra6Var.d(new dl4((Object) ra6Var, (Object) vc0Var, (Object) mc0Var, (byte) 11))).getClass();
        wv1Var.a.d0(vc0Var, 1, false);
        return null;
    }

    public final void d0(vc0 vc0Var, int i, boolean z) {
        tc0 tc0Var = (tc0) this.c;
        Context context = (Context) this.d;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = vc0Var.a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        nv5 nv5Var = vc0Var.c;
        adler32.update(byteBufferAllocate.putInt(ov5.a(nv5Var)).array());
        byte[] bArr = vc0Var.b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            Iterator<JobInfo> it = jobScheduler.getAllPendingJobs().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                JobInfo next = it.next();
                int i2 = next.getExtras().getInt("attemptNumber");
                if (next.getId() == value) {
                    if (i2 >= i) {
                        uq8.d(vc0Var, "JobInfoScheduler", "Upload for context %s is already scheduled. Returning...");
                        return;
                    }
                }
            }
        }
        Cursor cursorRawQuery = ((ra6) this.b).b().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(ov5.a(nv5Var))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(tc0Var.a(nv5Var, jLongValue, i));
            Set set = ((uc0) tc0Var.b.get(nv5Var)).c;
            if (set.contains(je6.a)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(je6.c)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(je6.b)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", ov5.a(nv5Var));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Log.d("TransportRuntime.JobInfoScheduler", String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", vc0Var, Integer.valueOf(value), Long.valueOf(tc0Var.a(nv5Var, jLongValue, i)), lValueOf, Integer.valueOf(i)));
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // defpackage.sy6
    public final uu6 e() {
        return (g16) this.d;
    }

    public final void e0(gs0 gs0Var) {
        ((is0) this.d).a.c = gs0Var;
    }

    public final void f(pj4 pj4Var, int i, di1 di1Var) {
        k0();
        ei1 ei1Var = (ei1) ((dv) this.c).get(pj4Var);
        if (ei1Var != null) {
            eo5 eo5Var = ei1Var.g;
            eo5Var.getClass();
            do5 do5Var = new do5(eo5Var);
            do5Var.a.a(i);
            ei1Var.g = do5Var.c();
            ei1Var.c.add(di1Var);
        }
    }

    public final void f0(hy1 hy1Var) {
        ((is0) this.d).a.a = hy1Var;
    }

    public final void g(View view, int i, boolean z) {
        RecyclerView recyclerView = (RecyclerView) ((bi8) this.b).a;
        int childCount = i < 0 ? recyclerView.getChildCount() : F(i);
        ((z61) this.c).F(childCount, z);
        if (z) {
            N(view);
        }
        recyclerView.addView(view, childCount);
        RecyclerView.F(view);
    }

    public final void g0(ok3 ok3Var) {
        ((is0) this.d).a.b = ok3Var;
    }

    @Override // defpackage.sy6
    public final mz6 getSource() {
        return (h16) this.c;
    }

    public final void h(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        RecyclerView recyclerView = (RecyclerView) ((bi8) this.b).a;
        int childCount = i < 0 ? recyclerView.getChildCount() : F(i);
        ((z61) this.c).F(childCount, z);
        if (z) {
            N(view);
        }
        a46 a46VarF = RecyclerView.F(view);
        if (a46VarF != null) {
            if (!a46VarF.i() && !a46VarF.n()) {
                throw new IllegalArgumentException("Called attach on a child which is not detached: " + a46VarF + recyclerView.w());
            }
            a46VarF.i &= -257;
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    public final void h0(long j2) {
        ((is0) this.d).a.d = j2;
    }

    public final void i() {
        by3 by3Var = (by3) this.c;
        by3Var.getClass();
        by3Var.a(false);
    }

    public final void i0(cy3 cy3Var, zx3 zx3Var, int i) {
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        this.d = null;
        by3 by3Var = new by3(this, looperMyLooper, cy3Var, zx3Var, i, SystemClock.elapsedRealtime());
        aa9.p(((by3) this.c) == null);
        this.c = by3Var;
        by3Var.b();
    }

    public final void j() {
        Object p76Var;
        Object obj = this.c;
        AudioRecord audioRecord = (AudioRecord) this.d;
        try {
            audioRecord.stop();
        } catch (Throwable unused) {
        }
        audioRecord.release();
        try {
            p76Var = AudioManager.class.getMethod("unregisterAudioPolicy", obj.getClass()).invoke((AudioManager) this.b, obj);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.f("LuxCarCapture", "unregisterAudioPolicy", thA);
        }
    }

    public final void j0(View view) {
        if (((ArrayList) this.d).remove(view)) {
            bi8 bi8Var = (bi8) this.b;
            a46 a46VarF = RecyclerView.F(view);
            if (a46VarF != null) {
                RecyclerView recyclerView = (RecyclerView) bi8Var.a;
                int i = a46VarF.o;
                if (recyclerView.J()) {
                    a46VarF.p = i;
                    recyclerView.B0.add(a46VarF);
                } else {
                    View view2 = a46VarF.a;
                    WeakHashMap weakHashMap = sy7.a;
                    view2.setImportantForAccessibility(i);
                }
                a46VarF.o = 0;
            }
        }
    }

    public final boolean k(nl3 nl3Var) {
        return !(nl3Var.h == null) && (((gz6) ((w48) this.b).b).contains(nl3Var) || ((gz6) ((w48) this.c).b).contains(nl3Var));
    }

    public final void k0() {
        ri4 ri4Var = (ri4) ((WeakReference) this.d).get();
        if (ri4Var != null) {
            aa9.p(Looper.myLooper() == ri4Var.l.getLooper());
        }
    }

    public final yg0[] n(Handler handler, gd2 gd2Var, gd2 gd2Var2, gd2 gd2Var3, gd2 gd2Var4) {
        ArrayList arrayList = new ArrayList();
        te4 te4Var = new te4((Context) this.d);
        te4Var.c = (nu2) this.b;
        te4Var.d = (short) 5000;
        te4Var.e = handler;
        te4Var.f = gd2Var;
        te4Var.g = (byte) 50;
        aa9.p(!te4Var.b);
        Handler handler2 = te4Var.e;
        gd2 gd2Var5 = te4Var.f;
        aa9.p(handler2 != null ? gd2Var5 != null : gd2Var5 == null);
        te4Var.b = true;
        arrayList.add(new ve4(te4Var));
        Context context = (Context) this.d;
        ls1 ls1Var = new ls1(context);
        lz6 lz6Var = new lz6();
        lz6Var.i = new iz6(0.0f, 31);
        lz6Var.j = 48000;
        lz6Var.k = 2;
        lz6Var.m = new double[0];
        lz6Var.n = new double[0];
        lz6Var.p = 1.0d;
        lz6Var.q = 1.0d;
        lz6Var.r = 1.0d;
        lz6Var.t = 1.0d;
        lz6Var.u = 1.0d;
        lz6Var.x = new short[0];
        ml mlVar = (ml) this.c;
        iz6 iz6Var = mlVar.k;
        iz6Var.getClass();
        lz6Var.i = iz6Var;
        mlVar.j.add(lz6Var);
        g01 g01Var = new g01();
        g01Var.i = 48000;
        g01Var.j = 2;
        g01Var.k = new short[0];
        ls1Var.c = new zr(new lg0[]{lz6Var, g01Var});
        aa9.p(!ls1Var.a);
        ls1Var.a = true;
        if (((zr) ls1Var.c) == null) {
            ls1Var.c = new zr(new wz[0]);
        }
        o00 o00Var = (o00) ls1Var.e;
        is1 is1Var = (is1) ls1Var.f;
        if (o00Var == null) {
            if (is1Var == null) {
                ls1Var.f = new is1(context);
            }
            if (((ot4) ls1Var.d) == null) {
                ls1Var.d = ot4.d;
            }
            wo2 wo2Var = new wo2(context);
            Context context2 = (Context) wo2Var.b;
            if (context2 == null) {
                wo2Var.e = null;
            }
            is1 is1Var2 = (is1) ls1Var.f;
            wo2Var.c = is1Var2;
            wo2Var.d = (ot4) ls1Var.d;
            if (is1Var2 == null) {
                wo2Var.c = new is1(context2);
            }
            ls1Var.e = new o00(wo2Var);
        } else {
            aa9.p(is1Var == null);
            aa9.p(((ot4) ls1Var.d) == null);
        }
        arrayList.add(new fe4((Context) this.d, (nu2) this.b, handler, gd2Var2, new os1(ls1Var)));
        arrayList.add(new cg7(gd2Var3, handler.getLooper()));
        Looper looper = handler.getLooper();
        for (int i = 0; i < 4; i++) {
            arrayList.add(new bp4(gd2Var4, looper));
        }
        arrayList.add(new tr0());
        Context context3 = (Context) this.d;
        fj0 fj0Var = new fj0();
        fj0Var.a = context3;
        arrayList.add(new x53(fj0Var));
        return (yg0[]) arrayList.toArray(new yg0[0]);
    }

    public final void o(int i) {
        a46 a46VarF;
        int iF = F(i);
        ((z61) this.c).I(iF);
        RecyclerView recyclerView = (RecyclerView) ((bi8) this.b).a;
        View childAt = recyclerView.getChildAt(iF);
        if (childAt != null && (a46VarF = RecyclerView.F(childAt)) != null) {
            if (a46VarF.i() && !a46VarF.n()) {
                throw new IllegalArgumentException("called detach on an already detached child " + a46VarF + recyclerView.w());
            }
            a46VarF.a(256);
        }
        recyclerView.detachViewFromParent(iF);
    }

    public final void p(Bundle bundle) {
        HashSet hashSet = (HashSet) this.c;
        String string = ((Context) this.d).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (i93.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    q((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e2) {
                throw new uc1(e2);
            }
        }
    }

    public final Object q(Class cls, HashSet hashSet) {
        Object objB;
        HashMap map = (HashMap) this.b;
        if (c09.c()) {
            try {
                c09.a(cls.getSimpleName());
            } finally {
                Trace.endSection();
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objB = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                i93 i93Var = (i93) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = i93Var.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            q(cls2, hashSet);
                        }
                    }
                }
                objB = i93Var.b((Context) this.d);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th) {
                throw new uc1(th);
            }
        }
        return objB;
    }

    public final boolean r(int i, Object obj) {
        for (Class<?> superclass = obj.getClass(); superclass != null && !superclass.equals(Object.class); superclass = superclass.getSuperclass()) {
            Field[] declaredFields = superclass.getDeclaredFields();
            declaredFields.getClass();
            for (Field field : declaredFields) {
                if (!Modifier.isStatic(field.getModifiers()) && !field.getType().isPrimitive()) {
                    field.setAccessible(true);
                    if (!W(i + 1, field.get(obj))) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public final void s(ei1 ei1Var) {
        kw3 kw3Var;
        ri4 ri4Var = (ri4) ((WeakReference) this.d).get();
        if (ri4Var == null) {
            return;
        }
        k0();
        do {
            di1 di1Var = (di1) ei1Var.c.poll();
            if (di1Var == null) {
                ei1Var.f = false;
                return;
            }
            AtomicReference atomicReference = new AtomicReference();
            z(ei1Var.a);
            atomicReference.set(di1Var.run());
            kw3Var = (kw3) atomicReference.get();
        } while (kw3Var.isDone());
        kw3Var.a(new qm((Object) this, (Object) ri4Var, (Object) ei1Var, (byte) 5), uz1.a);
    }

    public final void t(final pj4 pj4Var) {
        k0();
        ei1 ei1Var = (ei1) ((dv) this.c).get(pj4Var);
        if (ei1Var != null) {
            final eo5 eo5Var = ei1Var.g;
            ei1Var.g = eo5.b;
            ei1Var.c.add(new di1(pj4Var, eo5Var) { // from class: ci1
                public final /* synthetic */ pj4 b;

                @Override // defpackage.di1
                public final kw3 run() {
                    ri4 ri4Var = (ri4) ((WeakReference) this.a.d).get();
                    if (ri4Var != null) {
                        ri4Var.y(this.b);
                    }
                    return s63.b;
                }
            });
            if (ei1Var.f) {
                return;
            }
            ei1Var.f = true;
            s(ei1Var);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 13:
                return ((z61) this.c).toString() + ", hidden list:" + ((ArrayList) this.d).size();
            default:
                return super.toString();
        }
    }

    public final m62 u(bi4 bi4Var) {
        gt1 gt1Var;
        bi4Var.b.getClass();
        th4 th4Var = bi4Var.b.c;
        if (th4Var == null) {
            return m62.a;
        }
        synchronized (this.b) {
            if (!th4Var.equals((th4) this.c)) {
                this.c = th4Var;
                this.d = m(th4Var);
            }
            gt1Var = (gt1) this.d;
            gt1Var.getClass();
        }
        return gt1Var;
    }

    public final gs0 v() {
        return ((is0) this.d).a.c;
    }

    public final View w(int i) {
        return ((RecyclerView) ((bi8) this.b).a).getChildAt(F(i));
    }

    public final int x() {
        return ((RecyclerView) ((bi8) this.b).a).getChildCount() - ((ArrayList) this.d).size();
    }

    public final f73 y() {
        k0();
        return f73.r(((dv) this.b).values());
    }

    public final pj4 z(Object obj) {
        k0();
        return (pj4) ((dv) this.b).get(obj);
    }

    public /* synthetic */ zr(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ zr(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ zr(Context context, Object obj, Object obj2, byte b) {
        this.a = b;
        this.d = context;
        this.b = obj;
        this.c = obj2;
    }

    public zr(wo2 wo2Var) {
        this.a = (byte) 8;
        this.b = wo2Var;
        this.c = t59.b((aw1) wo2Var.d);
        this.d = t59.a((zv1) wo2Var.e);
    }

    public zr(bi8 bi8Var) {
        this.a = (byte) 13;
        this.b = bi8Var;
        this.c = new z61();
        this.d = new ArrayList();
    }

    public zr(View view) {
        this.a = (byte) 25;
        this.b = view;
        this.c = v67.b(kq3.b, new al1(this, (byte) 10));
        this.d = new k96(view);
    }

    public zr(is0 is0Var) {
        this.a = (byte) 11;
        this.d = is0Var;
        this.b = new n44((Object) this, (byte) 4);
    }

    public zr(ri4 ri4Var) {
        this.a = (byte) 15;
        this.b = new dv(0);
        this.c = new dv(0);
        this.d = new WeakReference(ri4Var);
    }

    public zr(Context context) {
        this.a = (byte) 0;
        this.d = context.getApplicationContext();
        this.c = new HashSet();
        this.b = new HashMap();
    }

    public zr(byte[] bArr, kw3 kw3Var) {
        this.a = (byte) 10;
        this.b = bArr;
        this.c = null;
        this.d = kw3Var;
    }

    public zr(Uri uri, kw3 kw3Var) {
        this.a = (byte) 10;
        this.b = null;
        this.c = uri;
        this.d = kw3Var;
    }

    public zr(ui4 ui4Var, kw3 kw3Var) {
        this.a = (byte) 10;
        this.b = ui4Var.k;
        this.c = ui4Var.n;
        this.d = kw3Var;
    }

    public zr(wo2 wo2Var, ot4 ot4Var, rt1 rt1Var, Set set) {
        this.a = DerValue.tag_IA5String;
        this.b = ot4Var;
        this.c = wo2Var;
        this.d = rt1Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            X(str, 0, str.length(), 1, true, new fj1(str));
        }
    }

    public zr(ml mlVar, Context context) {
        this.a = (byte) 4;
        this.c = mlVar;
        this.d = context;
        this.b = new nu2(context, (byte) 2);
    }

    public zr(OutputStream outputStream, j jVar) {
        this.a = DerValue.tag_UtcTime;
        outputStream.getClass();
        this.b = jVar;
        this.c = outputStream;
        this.d = new byte[17121];
    }

    public zr(wz[] wzVarArr) {
        this.a = (byte) 17;
        tt6 tt6Var = new tt6();
        tt6Var.m = 0;
        tt6Var.o = 0;
        tt6Var.p = 0;
        byte[] bArr = st7.b;
        tt6Var.n = bArr;
        tt6Var.q = bArr;
        fz6 fz6Var = new fz6();
        fz6Var.b = 1.0f;
        fz6Var.c = 1.0f;
        sz szVar = sz.e;
        fz6Var.d = szVar;
        fz6Var.e = szVar;
        fz6Var.f = szVar;
        fz6Var.g = szVar;
        ByteBuffer byteBuffer = wz.a;
        fz6Var.j = byteBuffer;
        fz6Var.k = byteBuffer;
        wz[] wzVarArr2 = new wz[wzVarArr.length + 2];
        this.b = wzVarArr2;
        System.arraycopy(wzVarArr, 0, wzVarArr2, 0, wzVarArr.length);
        this.c = tt6Var;
        this.d = fz6Var;
        wzVarArr2[wzVarArr.length] = tt6Var;
        wzVarArr2[wzVarArr.length + 1] = fz6Var;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public zr(String str) {
        byte b = 1;
        this.a = (byte) 1;
        String strConcat = "ExoPlayer:Loader:".concat(str);
        String str2 = st7.a;
        this(new wr4(Executors.newSingleThreadExecutor(new bh1((byte) 1, strConcat)), new uv2((byte) 18), b), b);
    }

    public zr(CarNotificationListener carNotificationListener, String str) {
        this.a = DerValue.tag_GeneralString;
        this.b = carNotificationListener;
        this.c = str;
        this.d = new IdentityHashMap();
    }

    public zr(su1 su1Var, lq5 lq5Var) {
        this.a = DerValue.tag_PrintableString;
        this.d = su1Var;
        this.b = new HashMap();
        this.c = lq5Var;
    }

    public zr(ArrayDeque arrayDeque, BufferedReader bufferedReader) {
        this.a = DerValue.tag_GeneralizedTime;
        this.c = arrayDeque;
        this.b = bufferedReader;
    }
}
