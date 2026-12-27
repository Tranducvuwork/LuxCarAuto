package defpackage;

import android.R;
import android.app.Notification;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Process;
import android.provider.Settings;
import android.sun.security.util.DerValue;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import java.io.IOException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import java.util.regex.Pattern;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public class bi8 implements z85, p55, qp1, mc, fm6, a86, q87, bo1, sb2, r07, ge4 {
    public static bi8 b;
    public static final Object c = new Object();
    public static volatile bi8 d;
    public Object a;

    public bi8(byte b2) {
        switch (b2) {
            case 11:
                this.a = new fa3((byte) 15);
                break;
            case 12:
                this.a = new ConcurrentHashMap(16);
                break;
            case 18:
                v74 v74Var = new v74();
                this.a = v74Var;
                if (!v74Var.b) {
                    if (v74Var.c) {
                        rt5.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    v74Var.a();
                    v74Var.c = true;
                }
                break;
            case 22:
                this.a = new of5();
                break;
            case 25:
                this.a = new ArrayList();
                break;
            default:
                this.a = new LinkedHashMap();
                break;
        }
    }

    public static KeyEvent B(Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras != null) {
            try {
                if (extras.containsKey("android.intent.extra.KEY_EVENT")) {
                    return (KeyEvent) extras.getParcelable("android.intent.extra.KEY_EVENT");
                }
            } catch (RuntimeException e) {
                r59.l("DefaultActionFactory", "Failed to get parcelable key event", e);
            }
        }
        return null;
    }

    public static bi8 C(Context context) {
        bi8 bi8Var;
        synchronized (c) {
            if (d == null) {
                Context applicationContext = context.getApplicationContext();
                bi8 bi8Var2 = new bi8();
                fk4 fk4Var = new fk4();
                fk4Var.a = applicationContext;
                fk4Var.b = applicationContext.getContentResolver();
                bi8Var2.a = fk4Var;
                d = bi8Var2;
            }
            bi8Var = d;
        }
        return bi8Var;
    }

    public static synchronized bi8 K(Context context) {
        bi8 bi8Var;
        String strD;
        Context applicationContext = context.getApplicationContext();
        synchronized (bi8.class) {
            try {
                bi8Var = b;
                if (bi8Var == null) {
                    bi8Var = new bi8();
                    m57 m57VarA = m57.a(applicationContext);
                    bi8Var.a = m57VarA;
                    m57VarA.b();
                    String strD2 = m57VarA.d("defaultGoogleSignInAccount");
                    if (!TextUtils.isEmpty(strD2) && (strD = m57VarA.d(m57.f("googleSignInOptions", strD2))) != null) {
                        try {
                            GoogleSignInOptions.a(strD);
                        } catch (JSONException unused) {
                        }
                    }
                    b = bi8Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return bi8Var;
        return bi8Var;
    }

    public final int A(long j) {
        ArrayList arrayList = (ArrayList) this.a;
        for (int i = 0; i < arrayList.size(); i++) {
            if (j < ((co1) arrayList.get(i)).b) {
                return i;
            }
        }
        return arrayList.size();
    }

    public void D() {
        View view = (View) this.a;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public final boolean E(kl4 kl4Var) {
        fk4 fk4Var = (fk4) this.a;
        nl4 nl4Var = kl4Var.a;
        fk4Var.getClass();
        int i = nl4Var.c;
        String str = nl4Var.a;
        try {
            ApplicationInfo applicationInfo = ((Context) fk4Var.a).getPackageManager().getApplicationInfo(str, 0);
            if (applicationInfo != null) {
                if (Build.VERSION.SDK_INT < 28) {
                    i = applicationInfo.uid;
                }
                if (i == 1000 || i == Process.myUid() || fk4Var.F(nl4Var, "android.permission.STATUS_BAR_SERVICE") || fk4Var.F(nl4Var, "android.permission.MEDIA_CONTENT_CONTROL")) {
                    return true;
                }
                String string = Settings.Secure.getString((ContentResolver) fk4Var.b, "enabled_notification_listeners");
                if (string != null) {
                    for (String str2 : string.split(":")) {
                        ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str2);
                        if (componentNameUnflattenFromString != null && componentNameUnflattenFromString.getPackageName().equals(str)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        } catch (PackageManager.NameNotFoundException unused) {
            r59.d("MediaSessionManager", "Package " + str + " doesn't exist");
            return false;
        }
    }

    public final x71 F() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (x71 x71Var : ((LinkedHashMap) this.a).values()) {
            arrayList.add(x71Var.b);
            arrayList2.add(x71Var.c);
            arrayList3.add(x71Var.d);
            arrayList4.add(x71Var.e);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()][]);
        long length = 0;
        for (int[] iArr2 : iArr) {
            length += (long) iArr2.length;
        }
        int i = (int) length;
        aa9.g(length == ((long) i), "the total number of elements (%s) in the arrays must fit in an int", length);
        int[] iArr3 = new int[i];
        int length2 = 0;
        for (int[] iArr4 : iArr) {
            System.arraycopy(iArr4, 0, iArr3, length2, iArr4.length);
            length2 += iArr4.length;
        }
        return new x71(iArr3, dy8.a((long[][]) arrayList2.toArray(new long[arrayList2.size()][])), dy8.a((long[][]) arrayList3.toArray(new long[arrayList3.size()][])), dy8.a((long[][]) arrayList4.toArray(new long[arrayList4.size()][])));
    }

    public final void G(Bundle bundle, Bundle bundle2) {
        Bundle bundle3 = new Bundle(bundle);
        bundle3.putAll(bundle2);
        ((vo6) this.a).k(new fo6(-1, bundle3));
    }

    public final void H() {
        by2 by2Var = (by2) this.a;
        int i = by2Var.t - 1;
        by2Var.t = i;
        if (i > 0) {
            return;
        }
        int i2 = 0;
        for (bz2 bz2Var : by2Var.w) {
            bz2Var.c();
            i2 += bz2Var.N.a;
        }
        al7[] al7VarArr = new al7[i2];
        int i3 = 0;
        for (bz2 bz2Var2 : by2Var.w) {
            bz2Var2.c();
            int i4 = bz2Var2.N.a;
            int i5 = 0;
            while (i5 < i4) {
                bz2Var2.c();
                al7VarArr[i3] = bz2Var2.N.a(i5);
                i5++;
                i3++;
            }
        }
        by2Var.v = new bl7(al7VarArr);
        by2Var.s.a(by2Var);
    }

    public final void I(int i) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            RecyclerView.F(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }

    public void J() {
        View viewFindViewById;
        View view = (View) this.a;
        if (view != null) {
            if (view.isInEditMode() || view.onCheckIsTextEditor()) {
                view.requestFocus();
                viewFindViewById = view;
            } else {
                viewFindViewById = view.getRootView().findFocus();
            }
            if (viewFindViewById == null) {
                viewFindViewById = view.getRootView().findViewById(R.id.content);
            }
            if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
                return;
            }
            viewFindViewById.post(new e82(viewFindViewById, DerValue.tag_GeneralString));
        }
    }

    public final synchronized void L() {
        m57 m57Var = (m57) this.a;
        ReentrantLock reentrantLock = m57Var.a;
        reentrantLock.lock();
        try {
            m57Var.b.edit().clear().apply();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.ge4
    public final void b(Bundle bundle) {
        ((MediaCodec) this.a).setParameters(bundle);
    }

    @Override // defpackage.ge4
    public final void c(int i, un1 un1Var, long j, int i2) {
        ((MediaCodec) this.a).queueSecureInputBuffer(i, 0, un1Var.i, j, i2);
    }

    @Override // defpackage.bo1
    public final void clear() {
        ((ArrayList) this.a).clear();
    }

    @Override // defpackage.ge4
    public final void d(int i, int i2, int i3, long j) {
        ((MediaCodec) this.a).queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.sb2
    public final m16 e() throws Throwable {
        s96 s96VarB;
        IOException iOException = null;
        while (!((z16) this.a).k.s) {
            try {
                s96VarB = ((z16) this.a).b();
            } catch (IOException e) {
                if (iOException == null) {
                    iOException = e;
                } else {
                    n99.a(iOException, e);
                }
                if (!((z16) this.a).a(null)) {
                    throw iOException;
                }
            }
            if (!s96VarB.a()) {
                r96 r96VarD = s96VarB.d();
                if (r96VarD.b == null && r96VarD.c == null) {
                    r96VarD = s96VarB.g();
                }
                ai1 ai1Var = r96VarD.b;
                Throwable th = r96VarD.c;
                if (th != null) {
                    throw th;
                }
                if (ai1Var != null) {
                    ((z16) this.a).p.addFirst(ai1Var);
                }
            }
            return s96VarB.c();
        }
        uv2.k("Canceled");
        return null;
    }

    @Override // defpackage.bo1
    public final long f(long j) {
        ArrayList arrayList = (ArrayList) this.a;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j < ((co1) arrayList.get(0)).b) {
            return ((co1) arrayList.get(0)).b;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((co1) arrayList.get(i)).b;
            if (j < j2) {
                long j3 = ((co1) arrayList.get(i - 1)).d;
                return (j3 == -9223372036854775807L || j3 <= j || j3 >= j2) ? j2 : j3;
            }
        }
        long j4 = ((co1) ff9.m(arrayList)).d;
        if (j4 == -9223372036854775807L || j >= j4) {
            return Long.MIN_VALUE;
        }
        return j4;
    }

    @Override // defpackage.ge4
    public final void flush() {
    }

    @Override // defpackage.mc
    public final void g(Object obj) {
        lc lcVar = (lc) obj;
        no2 no2Var = (no2) this.a;
        jo2 jo2Var = (jo2) no2Var.F.pollLast();
        if (jo2Var == null) {
            Log.w("FragmentManager", "No Activities were started for result for " + this);
            return;
        }
        String str = jo2Var.a;
        int i = jo2Var.b;
        un2 un2VarN = no2Var.c.n(str);
        if (un2VarN != null) {
            un2VarN.onActivityResult(i, lcVar.a, lcVar.b);
            return;
        }
        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str);
    }

    @Override // defpackage.sb2
    public final z16 h() {
        return (z16) this.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    @Override // defpackage.bo1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean i(defpackage.co1 r10, long r11) {
        /*
            r9 = this;
            java.lang.Object r9 = r9.a
            java.util.ArrayList r9 = (java.util.ArrayList) r9
            long r0 = r10.b
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r5 = 0
            r6 = 1
            if (r4 == 0) goto L13
            r4 = r6
            goto L14
        L13:
            r4 = r5
        L14:
            defpackage.aa9.e(r4)
            int r4 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r4 > 0) goto L27
            long r7 = r10.d
            int r2 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r2 == 0) goto L25
            int r2 = (r11 > r7 ? 1 : (r11 == r7 ? 0 : -1))
            if (r2 >= 0) goto L27
        L25:
            r2 = r6
            goto L28
        L27:
            r2 = r5
        L28:
            int r3 = r9.size()
            int r3 = r3 - r6
        L2d:
            if (r3 < 0) goto L50
            java.lang.Object r4 = r9.get(r3)
            co1 r4 = (defpackage.co1) r4
            long r7 = r4.b
            int r4 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r4 < 0) goto L40
            int r3 = r3 + r6
            r9.add(r3, r10)
            return r2
        L40:
            java.lang.Object r4 = r9.get(r3)
            co1 r4 = (defpackage.co1) r4
            long r7 = r4.b
            int r4 = (r7 > r11 ? 1 : (r7 == r11 ? 0 : -1))
            if (r4 > 0) goto L4d
            r2 = r5
        L4d:
            int r3 = r3 + (-1)
            goto L2d
        L50:
            r9.add(r5, r10)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bi8.i(co1, long):boolean");
    }

    @Override // defpackage.r07
    public final Iterator j(gk4 gk4Var, CharSequence charSequence) {
        return new q07(this, gk4Var, charSequence, (byte) 1);
    }

    @Override // defpackage.bo1
    public final f73 l(long j) {
        int iA = A(j);
        if (iA == 0) {
            c73 c73Var = f73.b;
            return a56.e;
        }
        co1 co1Var = (co1) ((ArrayList) this.a).get(iA - 1);
        long j2 = co1Var.d;
        if (j2 == -9223372036854775807L || j < j2) {
            return co1Var.a;
        }
        c73 c73Var2 = f73.b;
        return a56.e;
    }

    @Override // defpackage.ge4
    public final void m() {
    }

    @Override // defpackage.fm6
    public final void n(gm6 gm6Var) {
        by2 by2Var = (by2) this.a;
        by2Var.s.n(by2Var);
    }

    @Override // defpackage.z85
    public final void o() {
        ((bs0) this.a).q(null);
    }

    @Override // defpackage.q87
    public final void p(byte[] bArr, int i, int i2, p87 p87Var, ij1 ij1Var) {
        zn1 zn1VarA;
        of5 of5Var = (of5) this.a;
        of5Var.L(i2 + i, bArr);
        of5Var.N(i);
        ArrayList arrayList = new ArrayList();
        while (of5Var.a() > 0) {
            aa9.f(of5Var.a() >= 8, "Incomplete Mp4Webvtt Top Level box header found.");
            int iM = of5Var.m() - 8;
            if (of5Var.m() == 1987343459) {
                CharSequence charSequenceF = null;
                yn1 yn1VarA = null;
                while (iM > 0) {
                    aa9.f(iM >= 8, "Incomplete vtt cue box header found.");
                    int iM2 = of5Var.m();
                    int iM3 = of5Var.m();
                    int i3 = iM2 - 8;
                    byte[] bArr2 = of5Var.a;
                    int i4 = of5Var.b;
                    String str = st7.a;
                    String str2 = new String(bArr2, i4, i3, StandardCharsets.UTF_8);
                    of5Var.O(i3);
                    iM = (iM - 8) - i3;
                    if (iM3 == 1937011815) {
                        h68 h68Var = new h68();
                        i68.e(str2, h68Var);
                        yn1VarA = h68Var.a();
                    } else if (iM3 == 1885436268) {
                        charSequenceF = i68.f(null, str2.trim(), Collections.EMPTY_LIST);
                    }
                }
                if (charSequenceF == null) {
                    charSequenceF = "";
                }
                if (yn1VarA != null) {
                    yn1VarA.a = charSequenceF;
                    yn1VarA.b = null;
                    zn1VarA = yn1VarA.a();
                } else {
                    Pattern pattern = i68.a;
                    h68 h68Var2 = new h68();
                    h68Var2.c = charSequenceF;
                    zn1VarA = h68Var2.a().a();
                }
                arrayList.add(zn1VarA);
            } else {
                of5Var.O(iM);
            }
        }
        ij1Var.accept(new co1(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    @Override // defpackage.qp1
    public final sp1 q() {
        return new au1((fa3) this.a);
    }

    @Override // defpackage.bo1
    public final long r(long j) {
        ArrayList arrayList = (ArrayList) this.a;
        if (arrayList.isEmpty() || j < ((co1) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((co1) arrayList.get(i)).b;
            if (j == j2) {
                return j2;
            }
            if (j < j2) {
                co1 co1Var = (co1) arrayList.get(i - 1);
                long j3 = co1Var.d;
                return (j3 == -9223372036854775807L || j3 > j) ? co1Var.b : j3;
            }
        }
        co1 co1Var2 = (co1) ff9.m(arrayList);
        long j4 = co1Var2.d;
        return (j4 == -9223372036854775807L || j < j4) ? co1Var2.b : j4;
    }

    @Override // defpackage.q87
    public final int s() {
        return 2;
    }

    @Override // defpackage.ge4
    public final void shutdown() {
    }

    @Override // defpackage.ge4
    public final void start() {
    }

    @Override // defpackage.bo1
    public final void t(long j) {
        ArrayList arrayList = (ArrayList) this.a;
        int iA = A(j);
        if (iA == 0) {
            return;
        }
        long j2 = ((co1) arrayList.get(iA - 1)).d;
        if (j2 == -9223372036854775807L || j2 >= j) {
            iA--;
        }
        arrayList.subList(0, iA).clear();
    }

    public final void u(x71 x71Var) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.a;
        long[] jArr = x71Var.e;
        if (jArr.length <= 0 || linkedHashMap.containsKey(Long.valueOf(jArr[0]))) {
            return;
        }
        linkedHashMap.put(Long.valueOf(x71Var.e[0]), x71Var);
    }

    public final void v(StringBuilder sb, Iterator it) {
        if3 if3Var = (if3) this.a;
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append(if3.c(entry.getKey()));
            sb.append("=");
            sb.append(if3.c(entry.getValue()));
            while (it.hasNext()) {
                sb.append((CharSequence) if3Var.a);
                Map.Entry entry2 = (Map.Entry) it.next();
                sb.append(if3.c(entry2.getKey()));
                sb.append("=");
                sb.append(if3.c(entry2.getValue()));
            }
        }
    }

    @Override // defpackage.p55
    public final Object w() {
        Type type = (Type) this.a;
        if (!(type instanceof ParameterizedType)) {
            lj0.p(type, "Invalid EnumSet type: ");
            return null;
        }
        Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
        if (type2 instanceof Class) {
            return EnumSet.noneOf((Class) type2);
        }
        lj0.p(type, "Invalid EnumSet type: ");
        return null;
    }

    public final void x(byte b2) {
        ((Parcel) this.a).writeByte(b2);
    }

    public final void y(float f) {
        ((Parcel) this.a).writeFloat(f);
    }

    public final void z(long j) {
        long jB = mg7.b(j);
        byte b2 = 0;
        if (!ng7.a(jB, 0L)) {
            if (ng7.a(jB, 4294967296L)) {
                b2 = 1;
            } else if (ng7.a(jB, 8589934592L)) {
                b2 = 2;
            }
        }
        x(b2);
        if (ng7.a(mg7.b(j), 0L)) {
            return;
        }
        y(mg7.c(j));
    }

    public /* synthetic */ bi8(Object obj) {
        this.a = obj;
    }

    public bi8(Notification notification) {
        notification.getClass();
        this.a = notification;
    }
}
