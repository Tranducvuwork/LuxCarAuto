package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.net.Uri;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.Trace;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.widget.RemoteViews;
import com.carluxury.auto.R;
import com.carluxury.auto.notify.CarNotificationListener;
import java.io.OutputStream;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.nio.ByteBuffer;
import java.security.PrivateKey;
import java.security.cert.X509Certificate;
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
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public class hl implements gd3 {
    public static volatile hl e;
    public static final Object f = new Object();
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;

    public hl(byte b) {
        this.a = b;
        byte b2 = 7;
        switch (b) {
            case 3:
                this.b = new e52(16);
                long[] jArr = be3.a;
                this.c = new pj2();
                this.d = new io3(b2);
                break;
            case 7:
                this.b = new yb3((byte) 8);
                this.c = new yb3((byte) 8);
                this.d = new yb3((byte) 8);
                break;
            case 18:
                long[] jArr2 = be3.a;
                this.b = new pj2();
                break;
            case 20:
                this.b = new AtomicReference(br1.A);
                this.c = new Object();
                break;
            case 25:
                this.b = new WeakHashMap();
                this.c = new WeakHashMap();
                this.d = new WeakHashMap();
                break;
            default:
                this.d = new io3(b2);
                break;
        }
    }

    public static final void b(ArrayList arrayList, int[] iArr) {
        if (iArr.length != 0) {
            iArr = Arrays.copyOf(iArr, iArr.length);
            if (iArr.length > 1) {
                Arrays.sort(iArr);
            }
        }
        if (iArr.length != 0) {
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (Arrays.equals((int[]) obj, iArr)) {
                        return;
                    }
                }
            }
            arrayList.add(iArr);
        }
    }

    public static hl p(Context context) {
        if (e == null) {
            synchronized (f) {
                if (e == null) {
                    e = new hl(context);
                }
            }
        }
        return e;
    }

    public final boolean A(int i, Object obj) {
        aq1 aq1Var;
        CarNotificationListener carNotificationListener = (CarNotificationListener) this.b;
        String str = (String) this.c;
        if (obj != null && ((IdentityHashMap) this.d).put(obj, a94.a) == null) {
            if (i >= 32) {
                b.q("layout nested too deep");
                return false;
            }
            if (obj instanceof Uri) {
                return i02.b(carNotificationListener, (Uri) obj, str);
            }
            if (obj instanceof Icon) {
                return i02.a(carNotificationListener, (Icon) obj, str);
            }
            if (obj instanceof Collection) {
                Iterable iterable = (Iterable) obj;
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        if (!A(i + 1, it.next())) {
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
                        if (!A(i + 1, it2.next())) {
                            break;
                        }
                    }
                }
                Collection collectionValues = map.values();
                if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                    Iterator it3 = collectionValues.iterator();
                    while (it3.hasNext()) {
                        if (!A(i + 1, it3.next())) {
                            return false;
                        }
                    }
                }
            } else if (obj instanceof Object[]) {
                for (Object obj2 : (Object[]) obj) {
                    if (!A(i + 1, obj2)) {
                        return false;
                    }
                }
            } else {
                if (!(obj instanceof SparseArray)) {
                    if (!(obj instanceof RemoteViews) && !jv3.F(obj.getClass().getName(), false, "android.widget.RemoteViews$")) {
                        if (!obj.getClass().isArray()) {
                            List list = i02.c;
                            if (list == null || !list.isEmpty()) {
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
                    return g(i, obj);
                }
                SparseArray sparseArray = (SparseArray) obj;
                Iterable iterableX = xn0.X(0, sparseArray.size());
                if (!(iterableX instanceof Collection) || !((Collection) iterableX).isEmpty()) {
                    Iterator it5 = iterableX.iterator();
                    do {
                        aq1Var = (aq1) it5;
                        if (aq1Var.c) {
                        }
                    } while (A(i + 1, sparseArray.valueAt(aq1Var.nextInt())));
                    return false;
                }
            }
        }
        return true;
    }

    public final Object B(CharSequence charSequence, int i, int i2, int i3, boolean z, t31 t31Var) {
        int i4;
        char c;
        v31 v31Var = new v31((ef2) ((z00) this.c).c);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zE = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (iCharCount < i2 && i5 < i3 && zE) {
                ef2 ef2Var = (ef2) v31Var.c.a.get(iCodePointAt);
                if (v31Var.a == 2) {
                    if (ef2Var != null) {
                        v31Var.c = ef2Var;
                        v31Var.f++;
                    } else {
                        if (iCodePointAt == 65038) {
                            v31Var.a();
                        } else if (iCodePointAt != 65039) {
                            ef2 ef2Var2 = v31Var.c;
                            if (ef2Var2.b != null) {
                                if (v31Var.f != 1) {
                                    v31Var.d = ef2Var2;
                                    v31Var.a();
                                } else if (v31Var.b()) {
                                    v31Var.d = v31Var.c;
                                    v31Var.a();
                                } else {
                                    v31Var.a();
                                }
                                c = 3;
                            } else {
                                v31Var.a();
                            }
                        }
                        c = 1;
                    }
                    c = 2;
                } else if (ef2Var == null) {
                    v31Var.a();
                    c = 1;
                } else {
                    v31Var.a = (byte) 2;
                    v31Var.c = ef2Var;
                    v31Var.f = 1;
                    c = 2;
                }
                v31Var.e = iCodePointAt;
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
                    if (z || !x(charSequence, i4, iCharCount, v31Var.d.b)) {
                        zE = t31Var.e(charSequence, i4, iCharCount, v31Var.d.b);
                        i5++;
                    }
                }
            }
            break loop0;
        }
        if (v31Var.a == 2 && v31Var.c.b != null && ((v31Var.f > 1 || v31Var.b()) && i5 < i3 && zE && (z || !x(charSequence, i4, iCharCount, v31Var.c.b)))) {
            t31Var.e(charSequence, i4, iCharCount, v31Var.c.b);
        }
        return t31Var.c();
    }

    public final void C() {
        ((TypedArray) this.b).recycle();
    }

    public final void D(Object obj) {
        long jE = jk3.e();
        if (jE == h44.a) {
            this.d = obj;
            return;
        }
        synchronized (this.c) {
            e44 e44Var = (e44) ((AtomicReference) this.b).get();
            int iA = e44Var.a(jE);
            if (iA < 0) {
                ((AtomicReference) this.b).set(e44Var.b(jE, obj));
            } else {
                e44Var.c[iA] = obj;
            }
        }
    }

    public final void E(m70 m70Var) {
        ((o70) this.d).a.c = m70Var;
    }

    public final void F(yv0 yv0Var) {
        ((o70) this.d).a.a = yv0Var;
    }

    public final void G(zu1 zu1Var) {
        ((o70) this.d).a.b = zu1Var;
    }

    public final void H(long j) {
        ((o70) this.d).a.d = j;
    }

    public final void I() {
        pj2 pj2Var = (pj2) this.b;
        String str = (String) this.c;
        List list = (List) pj2Var.k(str);
        if (list != null) {
            list.remove((wd1) this.d);
            if (list.isEmpty()) {
                return;
            }
            pj2Var.m(str, list);
        }
    }

    public final void J(Object obj, String str) {
        hl hlVar = new hl(DerValue.tag_GeneralString, false);
        ((hl) this.d).d = hlVar;
        this.d = hlVar;
        hlVar.c = obj;
        hlVar.b = str;
    }

    public final void a(rv1 rv1Var, gs1 gs1Var) {
        yb3 yb3Var = (yb3) this.b;
        yb3 yb3Var2 = (yb3) this.c;
        yb3 yb3Var3 = (yb3) this.d;
        int iOrdinal = gs1Var.ordinal();
        if (iOrdinal == 0) {
            yb3Var.g(rv1Var);
            yb3Var3.g(rv1Var);
            return;
        }
        if (iOrdinal == 1) {
            yb3Var2.g(rv1Var);
            yb3Var3.g(rv1Var);
            return;
        }
        if (iOrdinal == 2) {
            if (rv1Var.h != null) {
                yb3Var3.g(rv1Var);
                return;
            } else {
                yb3Var.g(rv1Var);
                return;
            }
        }
        if (iOrdinal != 3) {
            zv3.i();
        } else if (rv1Var.h != null) {
            yb3Var3.g(rv1Var);
        } else {
            yb3Var2.g(rv1Var);
        }
    }

    public final void c() {
        Object sa3Var;
        Object obj = this.c;
        AudioRecord audioRecord = (AudioRecord) this.d;
        try {
            audioRecord.stop();
        } catch (Throwable unused) {
        }
        audioRecord.release();
        try {
            sa3Var = AudioManager.class.getMethod("unregisterAudioPolicy", obj.getClass()).invoke((AudioManager) this.b, obj);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            rw0.a.f("LuxCarCapture", "unregisterAudioPolicy", thA);
        }
    }

    public final boolean d(rv1 rv1Var) {
        return !(rv1Var.h == null) && (((ar3) ((yb3) this.b).b).contains(rv1Var) || ((ar3) ((yb3) this.c).b).contains(rv1Var));
    }

    public final void e(Bundle bundle) {
        HashSet hashSet = (HashSet) this.c;
        String string = ((Context) this.d).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (mo1.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    f((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e2) {
                throw new jj0(e2);
            }
        }
    }

    public final Object f(Class cls, HashSet hashSet) {
        Object objB;
        HashMap map = (HashMap) this.b;
        if (yi3.l()) {
            try {
                yi3.b(cls.getSimpleName());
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
                mo1 mo1Var = (mo1) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = mo1Var.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            f(cls2, hashSet);
                        }
                    }
                }
                objB = mo1Var.b((Context) this.d);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th) {
                throw new jj0(th);
            }
        }
        return objB;
    }

    public final boolean g(int i, Object obj) {
        for (Class<?> superclass = obj.getClass(); superclass != null && !superclass.equals(Object.class); superclass = superclass.getSuperclass()) {
            Field[] declaredFields = superclass.getDeclaredFields();
            declaredFields.getClass();
            for (Field field : declaredFields) {
                if (!Modifier.isStatic(field.getModifiers()) && !field.getType().isPrimitive()) {
                    field.setAccessible(true);
                    if (!A(i + 1, field.get(obj))) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public final Object h() {
        long jE = jk3.e();
        if (jE == h44.a) {
            return this.d;
        }
        e44 e44Var = (e44) ((AtomicReference) this.b).get();
        int iA = e44Var.a(jE);
        if (iA >= 0) {
            return e44Var.c[iA];
        }
        return null;
    }

    public final m70 i() {
        return ((o70) this.d).a.c;
    }

    public final x32 j() {
        x32 x32Var;
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((io3) this.d)) {
            x32Var = (x32) this.c;
            if (x32Var == null || localeList != ((LocaleList) this.b)) {
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(new w32(localeList.get(i)));
                }
                x32Var = new x32(arrayList);
                this.b = localeList;
                this.c = x32Var;
            }
        }
        return x32Var;
    }

    public final yv0 k() {
        return ((o70) this.d).a.a;
    }

    public final Drawable l(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.b;
        if (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) {
            return typedArray.getDrawable(i);
        }
        Context context = (Context) this.d;
        int i2 = xk.a;
        return ma3.c().d(context, resourceId);
    }

    public final int m() {
        if (s().a.isEmpty()) {
            return -1;
        }
        long j = ((long) ((la2) sh0.t0(s().a)).a) - ((long) s().h);
        if (j < 0) {
            j = 0;
        }
        return (int) j;
    }

    public final Typeface n(int i, int i2, yk ykVar) {
        int resourceId = ((TypedArray) this.b).getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        TypedValue typedValue = (TypedValue) this.c;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.c = typedValue;
        }
        TypedValue typedValue2 = typedValue;
        Context context = (Context) this.d;
        int i3 = oa3.a;
        if (context.isRestricted()) {
            return null;
        }
        return oa3.a(context, resourceId, typedValue2, i2, ykVar, true);
    }

    public final boolean o() {
        return !s().a.isEmpty();
    }

    public final int q() {
        if (s().a.isEmpty()) {
            return -1;
        }
        long j = ((long) ((la2) sh0.A0(s().a)).a) + ((long) s().h);
        long jW = ((long) w()) - 1;
        if (j > jW) {
            j = jW;
        }
        return (int) j;
    }

    public final zu1 r() {
        return ((o70) this.d).a.b;
    }

    public final ot2 s() {
        ot2 ot2Var = (ot2) this.c;
        if (ot2Var != null) {
            return ot2Var;
        }
        ur1.Q("layoutInfo");
        throw null;
    }

    public final int t() {
        if (s().a.isEmpty()) {
            return 0;
        }
        return Math.abs(((((la2) sh0.A0(s().a)).j + s().b) + s().c) - s().g);
    }

    public final String toString() {
        switch (this.a) {
            case 28:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.b);
                sb.append('{');
                hl hlVar = (hl) ((hl) this.c).d;
                String str = "";
                while (hlVar != null) {
                    Object obj = hlVar.c;
                    sb.append(str);
                    String str2 = (String) hlVar.b;
                    if (str2 != null) {
                        sb.append(str2);
                        sb.append('=');
                    }
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        sb.append((CharSequence) Arrays.deepToString(new Object[]{obj}), 1, r1.length() - 1);
                    }
                    hlVar = (hl) hlVar.d;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public final int u() {
        if (s().a.isEmpty()) {
            return 0;
        }
        int i = ((la2) sh0.t0(s().a)).j + (-s().f);
        return Math.abs(i <= 0 ? i : 0);
    }

    public final long v() {
        return ((o70) this.d).a.d;
    }

    public final int w() {
        return ((Number) ((tw1) this.b).invoke()).intValue();
    }

    public final boolean x(CharSequence charSequence, int i, int i2, d84 d84Var) {
        if ((d84Var.c & 3) == 0) {
            vt0 vt0Var = (vt0) this.d;
            cf2 cf2VarB = d84Var.b();
            int iA = cf2VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) cf2VarB.d).getShort(iA + cf2VarB.a);
            }
            vt0Var.getClass();
            ThreadLocal threadLocal = vt0.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            boolean zHasGlyph = vt0Var.a.hasGlyph(sb.toString());
            int i3 = d84Var.c & 4;
            d84Var.c = zHasGlyph ? i3 | 2 : i3 | 1;
        }
        return (d84Var.c & 3) == 2;
    }

    public final boolean y() {
        return !(((ar3) ((yb3) this.b).b).isEmpty() && ((ar3) ((yb3) this.d).b).isEmpty() && ((ar3) ((yb3) this.c).b).isEmpty());
    }

    public final boolean z() {
        if (((i84) this.b).getValue() != this.d) {
            return true;
        }
        hl hlVar = (hl) this.c;
        return hlVar != null && hlVar.z();
    }

    public /* synthetic */ hl(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public hl(String str) {
        this.a = DerValue.tag_UniversalString;
        hl hlVar = new hl(DerValue.tag_GeneralString, false);
        this.c = hlVar;
        this.d = hlVar;
        this.b = str;
    }

    public hl(nw0 nw0Var) {
        this.a = (byte) 21;
        this.c = nw0Var;
        this.b = new HashMap();
        this.d = new HashMap();
    }

    public hl(x73 x73Var) {
        this.a = (byte) 15;
        this.b = new in(0);
        this.c = new e00();
        this.d = new hg2((Object) this, (Object) x73Var, (byte) 1);
    }

    public /* synthetic */ hl(byte b, boolean z) {
        this.a = b;
    }

    public hl(X509Certificate x509Certificate, PrivateKey privateKey, List list) {
        this.a = (byte) 17;
        x509Certificate.getClass();
        this.b = x509Certificate;
        this.c = privateKey;
        this.d = list;
    }

    public hl(View view) {
        this.a = (byte) 10;
        this.b = view;
        this.c = dl0.E(new hf((Object) this, (byte) 26));
        this.d = new ds4(view);
    }

    public hl(tw1 tw1Var) {
        this.a = (byte) 16;
        this.b = tw1Var;
    }

    public hl(o70 o70Var) {
        this.a = (byte) 5;
        this.d = o70Var;
        this.b = new yb3((Object) this, (byte) 4);
    }

    public hl(m0 m0Var) {
        this.a = (byte) 14;
        this.d = new CopyOnWriteArrayList();
        this.b = new HashMap();
        this.c = m0Var;
    }

    public hl(Context context, TypedArray typedArray) {
        this.a = DerValue.tag_UtcTime;
        this.d = context;
        this.b = typedArray;
    }

    public hl(Context context) {
        this.a = (byte) 0;
        this.d = context.getApplicationContext();
        this.c = new HashSet();
        this.b = new HashMap();
    }

    public hl(String str, String str2, String str3, int i) {
        this.a = (byte) 26;
        str = (i & 32) != 0 ? null : str;
        str2 = (i & 64) != 0 ? null : str2;
        str3 = (i & 128) != 0 ? null : str3;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public hl(z00 z00Var, wj wjVar, vt0 vt0Var, Set set) {
        this.a = (byte) 8;
        this.b = wjVar;
        this.c = z00Var;
        this.d = vt0Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            B(str, 0, str.length(), 1, true, new ds4((Object) str, (byte) 10));
        }
    }

    public hl(OutputStream outputStream, g gVar) {
        this.a = (byte) 9;
        outputStream.getClass();
        this.b = gVar;
        this.c = outputStream;
        this.d = new byte[17121];
    }

    public hl(CarNotificationListener carNotificationListener, String str) {
        this.a = (byte) 11;
        this.b = carNotificationListener;
        this.c = str;
        this.d = new IdentityHashMap();
    }

    public hl(i84 i84Var, hl hlVar) {
        this.a = DerValue.tag_GeneralizedTime;
        this.b = i84Var;
        this.c = hlVar;
        this.d = i84Var.getValue();
    }

    public hl(int i) {
        this.a = DerValue.tag_IA5String;
        this.b = i != 1 ? new e52(i) : null;
    }
}
