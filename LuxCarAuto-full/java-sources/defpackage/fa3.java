package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.media.MediaCodec;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.sun.security.util.DerValue;
import android.text.Spannable;
import android.text.SpannableString;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.view.inputmethod.InputMethodManager;
import com.carluxury.auto.service.ProjectionService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class fa3 implements j52, er0, qp1, s82, uf5, y77, cs0, d77, kd6, jj0 {
    public static final bu5 d = new bu5("token");
    public static final bu5 e = new bu5("email");
    public static final bu5 f = new bu5("expires_ts");
    public static final bu5 g = new bu5("blocked");
    public static final bu5 h = new bu5("grace_days");
    public static final bu5 j = new bu5("vip");
    public static final bu5 k = new bu5("badge_label");
    public static final bu5 l = new bu5("badge_color");
    public static final bu5 m = new bu5("trial_used");
    public static final bu5 n = new bu5("license");
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public fa3(Context context, byte b) {
        this(context, new bi8((byte) 11));
        this.a = b;
        switch (b) {
            case 8:
                break;
            default:
                context.getClass();
                Context applicationContext = context.getApplicationContext();
                this.b = applicationContext;
                applicationContext.getClass();
                this.c = new l8(((zp1) m8.a(applicationContext).b).getData(), this, (byte) 0);
                break;
        }
    }

    public static y91 s(y91 y91Var, List list) {
        y91Var.getClass();
        Map map = y91Var.a;
        HashMap map2 = new HashMap(map);
        HashSet hashSet = new HashSet(list);
        for (String str : map.keySet()) {
            if (!hashSet.contains(str)) {
                map2.remove(str);
            }
        }
        return new y91(map2);
    }

    public final void A(View view, int i, boolean z) {
        if (Build.VERSION.SDK_INT >= 27) {
            ke0.a(view, x(), i, z);
        }
    }

    public final void B(int i, int i2) {
        int[] iArr = (int[]) this.b;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        t(i3);
        int[] iArr2 = (int[]) this.b;
        System.arraycopy(iArr2, i, iArr2, i3, (iArr2.length - i) - i2);
        Arrays.fill((int[]) this.b, i, i3, -1);
        ArrayList arrayList = (ArrayList) this.c;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                o37 o37Var = (o37) ((ArrayList) this.c).get(size);
                int i4 = o37Var.a;
                if (i4 >= i) {
                    o37Var.a = i4 + i2;
                }
            }
        }
    }

    public final void C(int i, int i2) {
        int[] iArr = (int[]) this.b;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        t(i3);
        int[] iArr2 = (int[]) this.b;
        System.arraycopy(iArr2, i3, iArr2, i, (iArr2.length - i) - i2);
        int[] iArr3 = (int[]) this.b;
        Arrays.fill(iArr3, iArr3.length - i2, iArr3.length, -1);
        ArrayList arrayList = (ArrayList) this.c;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                o37 o37Var = (o37) ((ArrayList) this.c).get(size);
                int i4 = o37Var.a;
                if (i4 >= i) {
                    if (i4 < i3) {
                        ((ArrayList) this.c).remove(size);
                    } else {
                        o37Var.a = i4 - i2;
                    }
                }
            }
        }
    }

    public final void D(y91 y91Var) {
        for (Map.Entry entry : new HashMap((HashMap) this.b).entrySet()) {
            if (entry.getKey() != null) {
                p05.c();
                return;
            } else {
                List list = (List) entry.getValue();
                if (!s(y91Var, list).equals(s((y91) this.c, list))) {
                    throw null;
                }
            }
        }
        this.c = y91Var;
    }

    public final void E(int i, Bundle bundle, Messenger messenger) throws RemoteException {
        Messenger messenger2 = (Messenger) this.b;
        if (messenger2.getBinder().isBinderAlive()) {
            Message messageObtain = Message.obtain();
            messageObtain.what = i;
            messageObtain.arg1 = 1;
            if (bundle != null) {
                messageObtain.setData(bundle);
            }
            messageObtain.replyTo = messenger;
            messenger2.send(messageObtain);
        }
    }

    public final dl7 F(int i) {
        int i2 = 0;
        while (true) {
            int[] iArr = (int[]) this.b;
            if (i2 >= iArr.length) {
                r59.f("BaseMediaChunkOutput", "Unmatched track of type: " + i);
                return new f02();
            }
            if (i == iArr[i2]) {
                return ((hc6[]) this.c)[i2];
            }
            i2++;
        }
    }

    @Override // defpackage.d77
    public final void a(pn4 pn4Var, n53 n53Var, Map map, long j2) {
        tm0 tm0Var = (tm0) this.c;
        long j3 = tm0Var.a;
        LinkedHashMap linkedHashMap = (LinkedHashMap) tm0Var.c;
        if (j2 > j3) {
            Object objRemove = linkedHashMap.remove(pn4Var);
            if (objRemove != null) {
                tm0Var.b = tm0Var.g() - tm0Var.k(pn4Var, objRemove);
                tm0Var.f(pn4Var, objRemove, null);
            }
            ((vc1) this.b).m(pn4Var, n53Var, map, j2);
            return;
        }
        b26 b26Var = new b26(n53Var, map, j2);
        Object objPut = linkedHashMap.put(pn4Var, b26Var);
        tm0Var.b = tm0Var.k(pn4Var, b26Var) + tm0Var.g();
        if (objPut != null) {
            tm0Var.b = tm0Var.g() - tm0Var.k(pn4Var, objPut);
            tm0Var.f(pn4Var, objPut, b26Var);
        }
        tm0Var.m(tm0Var.a);
    }

    @Override // defpackage.j52
    public final Object b(u7 u7Var, w42 w42Var) {
        Object objA = ((cg) this.c).a(jx4.b, new ag(this, u7Var, null), w42Var);
        return objA == bm1.a ? objA : vq7.a;
    }

    @Override // defpackage.y77
    public final void c(x77 x77Var) {
        mw4 mw4Var = (mw4) this.c;
        mw4Var.a();
        rw4 rw4Var = (rw4) x77Var.b;
        Object[] objArr = rw4Var.b;
        long[] jArr = rw4Var.c;
        int i = rw4Var.e;
        while (i != Integer.MAX_VALUE) {
            int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            Object objB = ((jo3) this.b).b(obj);
            int iD = mw4Var.d(objB);
            int i3 = iD >= 0 ? mw4Var.c[iD] : 0;
            if (i3 == 7) {
                x77Var.remove(obj);
            } else {
                mw4Var.g(i3 + 1, objB);
            }
            i = i2;
        }
    }

    @Override // defpackage.cs0
    public final void cancel() {
        if (((ky) this.c).compareAndSet(1, 1)) {
            return;
        }
        ((r6) this.b).invoke();
    }

    @Override // defpackage.d77
    public final void clear() {
        switch (this.a) {
            case 26:
                ((tm0) this.c).m(-1L);
                break;
            default:
                int[] iArr = (int[]) this.b;
                if (iArr != null) {
                    Arrays.fill(iArr, -1);
                }
                this.c = null;
                break;
        }
    }

    @Override // defpackage.er0
    public final fr0 d(l66 l66Var) {
        l66Var.getClass();
        return new q91(this, new l16((b85) this.b, l66Var));
    }

    @Override // defpackage.d77
    public final void e(long j2) {
        ((tm0) this.c).m(j2);
    }

    @Override // defpackage.y77
    public final boolean f(Object obj, Object obj2) {
        jo3 jo3Var = (jo3) this.b;
        return pd3.g(jo3Var.b(obj), jo3Var.b(obj2));
    }

    @Override // defpackage.jj0
    public final kw3 g(Uri uri) {
        return l3.o(((vc1) this.b).g(uri), new ip2(this, (byte) 3), uz1.a);
    }

    @Override // defpackage.d77
    public final long getSize() {
        return ((tm0) this.c).g();
    }

    @Override // defpackage.kd6
    public final Object h(lc6 lc6Var, Object obj) {
        return ((mq2) this.b).invoke(lc6Var, obj);
    }

    @Override // defpackage.s82
    public final Object i() {
        return (hr7) this.b;
    }

    @Override // defpackage.jj0
    public final kw3 j(ui4 ui4Var) {
        kw3 kw3VarJ = ((vc1) this.b).j(ui4Var);
        if (kw3VarJ == null) {
            return null;
        }
        return l3.o(kw3VarJ, new ip2(this, (byte) 3), uz1.a);
    }

    @Override // defpackage.jj0
    public final kw3 k(byte[] bArr) {
        return l3.o(((vc1) this.b).k(bArr), new ip2(this, (byte) 3), uz1.a);
    }

    @Override // defpackage.d77
    public final boolean l(pn4 pn4Var) {
        tm0 tm0Var = (tm0) this.c;
        Object objRemove = ((LinkedHashMap) tm0Var.c).remove(pn4Var);
        if (objRemove != null) {
            tm0Var.b = tm0Var.g() - tm0Var.k(pn4Var, objRemove);
            tm0Var.f(pn4Var, objRemove, null);
        }
        return objRemove != null;
    }

    @Override // defpackage.d77
    public final qn4 m(pn4 pn4Var) {
        b26 b26Var = (b26) ((LinkedHashMap) ((tm0) this.c).c).get(pn4Var);
        if (b26Var != null) {
            return new qn4(b26Var.a, b26Var.b);
        }
        return null;
    }

    @Override // defpackage.uf5
    public final Object n(Uri uri, wp1 wp1Var) {
        vg2 vg2Var = (vg2) ((uf5) this.b).n(uri, wp1Var);
        List list = (List) this.c;
        return (list == null || list.isEmpty()) ? vg2Var : (vg2) vg2Var.a(list);
    }

    @Override // defpackage.s82
    public final boolean o(CharSequence charSequence, int i, int i2, ep7 ep7Var) {
        if ((ep7Var.c & 4) > 0) {
            return true;
        }
        if (((hr7) this.b) == null) {
            this.b = new hr7(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((ot4) this.c).getClass();
        ((hr7) this.b).setSpan(new fp7(ep7Var), i, i2, 33);
        return true;
    }

    public final void p(Object obj, String str) {
        ((ArrayList) this.b).add(vc5.m(str, "=", String.valueOf(obj)));
    }

    @Override // defpackage.qp1
    public final sp1 q() {
        return new xs1((Context) this.b, ((qp1) this.c).q());
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(defpackage.nk1 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.c8
            if (r0 == 0) goto L13
            r0 = r6
            c8 r0 = (defpackage.c8) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            c8 r0 = new c8
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.a
            int r1 = r0.c
            r2 = 0
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L2d
            if (r1 != r4) goto L27
            defpackage.bc9.i(r6)
            goto L42
        L27:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r3
        L2d:
            defpackage.bc9.i(r6)
            e8 r6 = new e8
            r6.<init>(r5, r3, r2)
            r0.c = r4
            java.lang.String r1 = "clear"
            java.lang.Object r6 = r5.z(r1, r6, r0)
            bm1 r0 = defpackage.bm1.a
            if (r6 != r0) goto L42
            return r0
        L42:
            ba7 r6 = defpackage.lt3.a
            java.lang.Object r5 = r5.b
            android.content.Context r5 = (android.content.Context) r5
            r5.getClass()
            android.content.Context r5 = r5.getApplicationContext()
            java.lang.String r6 = "luxury_license"
            android.content.SharedPreferences r5 = r5.getSharedPreferences(r6, r2)
            android.content.SharedPreferences$Editor r5 = r5.edit()
            java.lang.String r6 = "stale_since"
            r0 = 0
            android.content.SharedPreferences$Editor r5 = r5.putLong(r6, r0)
            r5.apply()
            vq7 r5 = defpackage.vq7.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fa3.r(nk1):java.lang.Object");
    }

    public final void t(int i) {
        int[] iArr = (int[]) this.b;
        if (iArr == null) {
            int[] iArr2 = new int[Math.max(i, 10) + 1];
            this.b = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i >= iArr.length) {
            int length = iArr.length;
            while (length <= i) {
                length <<= 1;
            }
            int[] iArr3 = new int[length];
            this.b = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            int[] iArr4 = (int[]) this.b;
            Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 23:
                StringBuilder sb = new StringBuilder(100);
                sb.append(this.c.getClass().getSimpleName());
                sb.append('{');
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb.append(", ");
                    }
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.android.datatransport.cct.CctBackendFactory u(java.lang.String r14) {
        /*
            Method dump skipped, instruction units count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fa3.u(java.lang.String):com.google.android.datatransport.cct.CctBackendFactory");
    }

    public final InputMethodManager v() {
        return (InputMethodManager) ((hm3) this.c).getValue();
    }

    public final lc4 w() {
        return (lc4) ((gf5) this.c).getValue();
    }

    public final AutofillManager x() {
        AutofillManager autofillManager = (AutofillManager) this.c;
        if (autofillManager != null) {
            return autofillManager;
        }
        AutofillManager autofillManager2 = (AutofillManager) ((Context) this.b).getSystemService(AutofillManager.class);
        if (autofillManager2 != null) {
            this.c = autofillManager2;
            return autofillManager2;
        }
        lj0.q("Could not locate AutofillManager from context");
        return null;
    }

    public final synchronized Map y() {
        Map mapUnmodifiableMap;
        mapUnmodifiableMap = (Map) this.c;
        if (mapUnmodifiableMap == null) {
            mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap((HashMap) this.b));
            this.c = mapUnmodifiableMap;
        }
        return mapUnmodifiableMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object z(java.lang.String r5, defpackage.yp2 r6, defpackage.nk1 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.f8
            if (r0 == 0) goto L13
            r0 = r7
            f8 r0 = (defpackage.f8) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            f8 r0 = new f8
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r4 = r0.b
            int r7 = r0.d
            r1 = 1
            if (r7 == 0) goto L2e
            if (r7 != r1) goto L27
            java.lang.String r5 = r0.a
            defpackage.bc9.i(r4)     // Catch: java.io.IOException -> L3e
            goto L66
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bc9.i(r4)
            r0.a = r5     // Catch: java.io.IOException -> L3e
            r0.d = r1     // Catch: java.io.IOException -> L3e
            java.lang.Object r4 = r6.invoke(r0)     // Catch: java.io.IOException -> L3e
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L66
            return r5
        L3e:
            r4 = move-exception
            fz1 r6 = defpackage.fz1.a
            java.lang.Class r7 = r4.getClass()
            java.lang.String r7 = r7.getSimpleName()
            java.lang.String r4 = r4.getMessage()
            java.lang.String r0 = " the account on the phone ("
            java.lang.String r1 = ": "
            java.lang.String r2 = "account: can't "
            java.lang.StringBuilder r5 = defpackage.vo1.p(r2, r5, r0, r7, r1)
            r5.append(r4)
            java.lang.String r4 = "); is the phone storage full?"
            r5.append(r4)
            java.lang.String r4 = r5.toString()
            r6.a(r4)
        L66:
            vq7 r4 = defpackage.vq7.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fa3.z(java.lang.String, yp2, nk1):java.lang.Object");
    }

    public /* synthetic */ fa3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
        this.c = null;
    }

    public /* synthetic */ fa3(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ fa3(Object obj, boolean z, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ fa3(Object obj) {
        this.a = DerValue.tag_UtcTime;
        this.c = obj;
        this.b = new ArrayList();
    }

    public fa3(String str, xc3 xc3Var, l91 l91Var) {
        this.a = (byte) 3;
        this.c = str;
        this.b = xc3Var;
    }

    public fa3(ProjectionService projectionService) {
        this.a = (byte) 5;
        this.b = projectionService;
        this.c = "none";
    }

    public /* synthetic */ fa3(byte b, boolean z) {
        this.a = b;
    }

    public fa3(nl3 nl3Var, lc4 lc4Var) {
        this.a = (byte) 16;
        this.b = nl3Var;
        this.c = dj8.b(lc4Var);
    }

    public fa3(r6 r6Var) {
        this.a = DerValue.tag_GeneralizedTime;
        this.b = r6Var;
        this.c = new ky(0);
    }

    public fa3(long j2, vc1 vc1Var) {
        this.a = (byte) 26;
        this.b = vc1Var;
        tm0 tm0Var = new tm0();
        tm0Var.d = this;
        tm0Var.a = j2;
        tm0Var.c = new LinkedHashMap(0, 0.75f, true);
        if (j2 > 0) {
            this.c = tm0Var;
        } else {
            lj0.k("maxSize <= 0");
            throw null;
        }
    }

    public fa3(View view) {
        this.a = (byte) 0;
        this.b = view;
        this.c = v67.b(kq3.b, new al1(this, (byte) 11));
    }

    public fa3(Context context, qp1 qp1Var) {
        this.a = (byte) 8;
        this.b = context.getApplicationContext();
        this.c = qp1Var;
    }

    public fa3(jo3 jo3Var) {
        this.a = (byte) 17;
        this.b = jo3Var;
        mw4 mw4Var = u55.a;
        this.c = new mw4();
    }

    public fa3(MediaCodec.CryptoInfo cryptoInfo) {
        this.a = (byte) 7;
        this.b = cryptoInfo;
        this.c = new MediaCodec.CryptoInfo.Pattern(0, 0);
    }

    public fa3(Animator animator) {
        this.a = (byte) 13;
        this.b = null;
        AnimatorSet animatorSet = new AnimatorSet();
        this.c = animatorSet;
        animatorSet.play(animator);
    }

    public fa3(ArrayList arrayList, ArrayList arrayList2) {
        this.a = (byte) 14;
        int size = arrayList.size();
        this.b = new int[size];
        this.c = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.b)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.c)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public fa3(int i, int i2) {
        this.a = (byte) 14;
        this.b = new int[]{i, i2};
        this.c = new float[]{0.0f, 1.0f};
    }

    public fa3(int i, int i2, int i3) {
        this.a = (byte) 14;
        this.b = new int[]{i, i2, i3};
        this.c = new float[]{0.0f, 0.5f, 1.0f};
    }

    public fa3(cg cgVar) {
        this.a = (byte) 2;
        this.c = cgVar;
        this.b = new bg(cgVar, (byte) 0);
    }

    public fa3(kx1 kx1Var) {
        this.a = (byte) 9;
        this.c = kx1Var;
    }

    public fa3(a56 a56Var, int[] iArr) {
        this.a = DerValue.tag_IA5String;
        this.b = f73.r(a56Var);
        this.c = iArr;
    }

    public fa3(IBinder iBinder, Bundle bundle) {
        this.a = (byte) 18;
        this.b = new Messenger(iBinder);
        this.c = bundle;
    }

    public fa3(byte b) {
        this.a = b;
        switch (b) {
            case 15:
                this.b = new HashMap();
                break;
            default:
                this.b = new HashMap();
                this.c = y91.b;
                break;
        }
    }
}
