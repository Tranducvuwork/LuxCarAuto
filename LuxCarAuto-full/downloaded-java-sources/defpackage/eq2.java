package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.WindowInsetsAnimation;
import android.view.autofill.AutofillManager;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class eq2 implements j70, xr2, vd3, rg3, xp2 {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public eq2(byte b) {
        this.a = b;
        switch (b) {
            case 6:
                this.b = new LinkedHashMap();
                this.c = new LinkedHashMap();
                break;
            case 13:
                this.b = new io3((byte) 7);
                this.c = new e52(16);
                break;
            case 15:
                this.b = new xj2(new Reference[16]);
                this.c = new ReferenceQueue();
                break;
            case 19:
                this.b = Collections.synchronizedMap(new WeakHashMap());
                this.c = Collections.synchronizedMap(new WeakHashMap());
                break;
            default:
                this.b = new xj2(new rv1[16]);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [tg2] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [tg2] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static void k(rv1 rv1Var) {
        if (rv1Var.U > 0) {
            if (rv1Var.L.d == mv1.e && !rv1Var.p() && !rv1Var.q() && !rv1Var.V && rv1Var.J()) {
                tg2 tg2Var = rv1Var.K.f;
                if ((tg2Var.d & 256) != 0) {
                    while (tg2Var != null) {
                        if ((tg2Var.c & 256) != 0) {
                            ?? H = tg2Var;
                            ?? xj2Var = 0;
                            while (H != 0) {
                                if (H instanceof yg1) {
                                    yg1 yg1Var = (yg1) H;
                                    yg1Var.f0(ql0.L(yg1Var, 256));
                                } else if ((H.c & 256) != 0 && (H instanceof nv0)) {
                                    tg2 tg2Var2 = ((nv0) H).r;
                                    int i = 0;
                                    H = H;
                                    xj2Var = xj2Var;
                                    while (tg2Var2 != null) {
                                        if ((tg2Var2.c & 256) != 0) {
                                            i++;
                                            xj2Var = xj2Var;
                                            if (i == 1) {
                                                H = tg2Var2;
                                            } else {
                                                if (xj2Var == 0) {
                                                    xj2Var = new xj2(new tg2[16]);
                                                }
                                                if (H != 0) {
                                                    xj2Var.c(H);
                                                    H = 0;
                                                }
                                                xj2Var.c(tg2Var2);
                                            }
                                        }
                                        tg2Var2 = tg2Var2.f;
                                        H = H;
                                        xj2Var = xj2Var;
                                    }
                                    if (i != 1) {
                                    }
                                }
                                H = ql0.H(xj2Var);
                            }
                        }
                        if ((tg2Var.d & 256) == 0) {
                            break;
                        } else {
                            tg2Var = tg2Var.f;
                        }
                    }
                }
            }
            rv1Var.T = false;
            xj2 xj2VarA = rv1Var.A();
            Object[] objArr = xj2VarA.a;
            int i2 = xj2VarA.c;
            for (int i3 = 0; i3 < i2; i3++) {
                k((rv1) objArr[i3]);
            }
        }
    }

    @Override // defpackage.rg3
    public final int a(int i) {
        CharSequence charSequence = (CharSequence) this.b;
        do {
            i = ((yk) this.c).j(i);
            if (i == -1 || i == charSequence.length()) {
                return -1;
            }
        } while (Character.isWhitespace(charSequence.charAt(i)));
        return i;
    }

    @Override // defpackage.rg3
    public final int b(int i) {
        do {
            i = ((yk) this.c).m(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i - 1)));
        return i;
    }

    @Override // defpackage.vd3
    public final Object c(dd3 dd3Var, Object obj) {
        return ((me1) this.b).invoke(dd3Var, obj);
    }

    @Override // defpackage.j70
    public final void cancel() {
        if (((in) this.c).compareAndSet(1, 1)) {
            return;
        }
        ((g5) this.b).invoke();
    }

    @Override // defpackage.xr2
    public final List d(Integer num) {
        List listD = ((xr2) this.b).d(null);
        ip3 ip3Var = (ip3) this.c;
        int i = ip3Var.v;
        return i < 0 ? listD : sh0.F0(listD, g9.j(ip3Var, num, i, Integer.valueOf(ip3Var.D(ip3Var.b, i))));
    }

    @Override // defpackage.rg3
    public final int e(int i) {
        do {
            i = ((yk) this.c).m(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i)));
        return i;
    }

    @Override // defpackage.rg3
    public final int f(int i) {
        do {
            i = ((yk) this.c).j(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i - 1)));
        return i;
    }

    @Override // defpackage.xp2
    public final void g(qf0 qf0Var) {
        ((Map) ((eq2) this.c).c).remove((dy3) this.b);
    }

    @Override // defpackage.xr2
    public final boolean h() {
        return ((xr2) this.b).h();
    }

    public final Bundle i(String str) {
        jd2 jd2Var = (jd2) this.b;
        if (!jd2Var.b) {
            b.q("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle = (Bundle) jd2Var.h;
        if (bundle == null) {
            return null;
        }
        Bundle bundleB = bundle.containsKey(str) ? dl0.B(bundle, str) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            jd2Var.h = null;
        }
        return bundleB;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j() {
        /*
            r6 = this;
            java.lang.Object r0 = r6.b
            xj2 r0 = (defpackage.xj2) r0
            ya1 r1 = defpackage.ya1.d
            java.lang.Object[] r2 = r0.a
            int r3 = r0.c
            r4 = 0
            java.util.Arrays.sort(r2, r4, r3, r1)
            int r1 = r0.c
            java.lang.Object r2 = r6.c
            rv1[] r2 = (defpackage.rv1[]) r2
            if (r2 == 0) goto L19
            int r3 = r2.length
            if (r3 >= r1) goto L21
        L19:
            r2 = 16
            int r2 = java.lang.Math.max(r2, r1)
            rv1[] r2 = new defpackage.rv1[r2]
        L21:
            r3 = 0
            r6.c = r3
        L24:
            if (r4 >= r1) goto L2f
            java.lang.Object[] r5 = r0.a
            r5 = r5[r4]
            r2[r4] = r5
            int r4 = r4 + 1
            goto L24
        L2f:
            r0.h()
            int r1 = r1 + (-1)
        L34:
            r0 = -1
            if (r0 >= r1) goto L48
            r0 = r2[r1]
            r0.getClass()
            boolean r4 = r0.T
            if (r4 == 0) goto L43
            k(r0)
        L43:
            r2[r1] = r3
            int r1 = r1 + (-1)
            goto L34
        L48:
            r6.c = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eq2.j():void");
    }

    public final AutofillManager l() {
        AutofillManager autofillManager = (AutofillManager) this.c;
        if (autofillManager != null) {
            return autofillManager;
        }
        AutofillManager autofillManager2 = (AutofillManager) ((Context) this.b).getSystemService(AutofillManager.class);
        if (autofillManager2 != null) {
            this.c = autofillManager2;
            return autofillManager2;
        }
        b.q("Could not locate AutofillManager from context");
        return null;
    }

    public final sd3 m(String str) {
        sd3 sd3Var;
        jd2 jd2Var = (jd2) this.b;
        synchronized (((io3) jd2Var.f)) {
            Iterator it = ((LinkedHashMap) jd2Var.g).entrySet().iterator();
            do {
                sd3Var = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                sd3 sd3Var2 = (sd3) entry.getValue();
                if (ur1.n(str2, str)) {
                    sd3Var = sd3Var2;
                }
            } while (sd3Var == null);
        }
        return sd3Var;
    }

    public final void n(View view, int i, boolean z) {
        if (Build.VERSION.SDK_INT >= 27) {
            l().notifyViewVisibilityChanged(view, i, z);
        }
    }

    public final void o(Bundle bundle) {
        jd2 jd2Var = (jd2) this.b;
        td3 td3Var = (td3) jd2Var.d;
        if (!jd2Var.a) {
            jd2Var.a();
        }
        if (td3Var.i().d.compareTo(f12.d) >= 0) {
            xe2.l(td3Var.i().d, "performRestore cannot be called when owner is ");
            return;
        }
        if (jd2Var.b) {
            b.q("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundleB = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleB = dl0.B(bundle, "androidx.lifecycle.BundlableSavedStateRegistry.key");
        }
        jd2Var.h = bundleB;
        jd2Var.b = true;
    }

    public final void p(Bundle bundle) {
        jd2 jd2Var = (jd2) this.b;
        Bundle bundleK = cd.k((gu2[]) Arrays.copyOf(new gu2[0], 0));
        Bundle bundle2 = (Bundle) jd2Var.h;
        if (bundle2 != null) {
            bundleK.putAll(bundle2);
        }
        synchronized (((io3) jd2Var.f)) {
            for (Map.Entry entry : ((LinkedHashMap) jd2Var.g).entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleA = ((sd3) entry.getValue()).a();
                str.getClass();
                bundleK.putBundle(str, bundleA);
            }
        }
        if (bundleK.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleK);
    }

    public final void q(String str, sd3 sd3Var) {
        jd2 jd2Var = (jd2) this.b;
        synchronized (((io3) jd2Var.f)) {
            if (((LinkedHashMap) jd2Var.g).containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            ((LinkedHashMap) jd2Var.g).put(str, sd3Var);
        }
    }

    public final void r() {
        if (!((jd2) this.b).c) {
            b.q("Can not perform this action after onSaveInstanceState");
            return;
        }
        f83 f83Var = (f83) this.c;
        if (f83Var == null) {
            f83Var = new f83(this);
        }
        this.c = f83Var;
        try {
            l02.class.getDeclaredConstructor(null);
            f83 f83Var2 = (f83) this.c;
            if (f83Var2 != null) {
                f83Var2.a.add(l02.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + l02.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    public final void s(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (((Map) this.b)) {
            map = new HashMap((Map) this.b);
        }
        synchronized (((Map) this.c)) {
            map2 = new HashMap((Map) this.c);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).c(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((dy3) entry2.getKey()).c(new gk(status));
            }
        }
    }

    public final String toString() {
        switch (this.a) {
            case 16:
                return "Bounds{lower=" + ((gp1) this.b) + " upper=" + ((gp1) this.c) + "}";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ eq2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ eq2(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ eq2(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public eq2(jd2 jd2Var) {
        this.a = (byte) 8;
        this.b = jd2Var;
        this.c = new eq2((Object) jd2Var, (byte) 7);
    }

    public /* synthetic */ eq2(byte b, boolean z) {
        this.a = b;
    }

    public eq2(tu0 tu0Var, r70 r70Var, rt2 rt2Var) {
        this.a = (byte) 3;
        this.b = tu0Var;
        this.c = r70Var;
    }

    public eq2(g5 g5Var) {
        this.a = (byte) 1;
        this.b = g5Var;
        this.c = new in(0);
    }

    public eq2(WindowInsetsAnimation.Bounds bounds) {
        this.a = (byte) 16;
        this.b = gp1.c(bounds.getLowerBound());
        this.c = gp1.c(bounds.getUpperBound());
    }
}
