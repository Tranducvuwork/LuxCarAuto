package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.session.MediaController;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public class ds4 implements b33, t31, e9, l93, ql, jj {
    public static ds4 c;
    public final /* synthetic */ byte a;
    public Object b;

    public ds4(byte b) {
        this.a = b;
        switch (b) {
            case 4:
                this.b = new AtomicInteger(0);
                break;
            case 5:
                this.b = new xj2(new ln0[16]);
                break;
            case 15:
                this.b = new LinkedHashMap(0, 0.75f, true);
                break;
            case 17:
                this.b = Build.VERSION.SDK_INT >= 28 ? new bb1((byte) 18) : new bb1(DerValue.tag_PrintableString);
                break;
            case 19:
                this.b = new am();
                break;
            case 27:
                Object obj = hh1.b;
                this.b = new SparseIntArray();
                break;
            default:
                this.b = new b3(this);
                break;
        }
    }

    public static boolean g(ds4 ds4Var) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        am amVar = (am) ds4Var.b;
        while (!amVar.isEmpty() && jElapsedRealtime - ((Number) amVar.first()).longValue() > 10000) {
            amVar.removeFirst();
        }
        amVar.addLast(Long.valueOf(jElapsedRealtime));
        return amVar.c <= 3;
    }

    public static qy1 q(ds4 ds4Var, int i) {
        qz1 qz1Var = (qz1) ds4Var.b;
        aq3 aq3VarF = bi3.f();
        yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
        aq3 aq3VarM = bi3.m(aq3VarF);
        try {
            kz1 kz1Var = (kz1) qz1Var.f.getValue();
            bi3.q(aq3VarF, aq3VarM, yd1VarE);
            return qz1Var.q.a(i, kz1Var.j, qz1Var.d, new kx1(i, kz1Var));
        } catch (Throwable th) {
            bi3.q(aq3VarF, aq3VarM, yd1VarE);
            throw th;
        }
    }

    public static synchronized ds4 v(Context context) {
        ds4 ds4Var;
        Context applicationContext = context.getApplicationContext();
        synchronized (ds4.class) {
            try {
                ds4Var = c;
                if (ds4Var == null) {
                    ds4Var = new ds4(applicationContext, (byte) 0);
                    c = ds4Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ds4Var;
        return ds4Var;
    }

    @Override // defpackage.ql
    public final Object a(sf3 sf3Var, Float f, Float f2, rp3 rp3Var, up3 up3Var) {
        float fFloatValue = f.floatValue();
        float fFloatValue2 = f2.floatValue();
        Object objC = wh3.c(sf3Var, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, ur1.a(0.0f, fFloatValue2, 28), (qr3) this.b, rp3Var, up3Var);
        return objC == mp0.a ? objC : (zi) objC;
    }

    @Override // defpackage.l93
    public final void accept(Object obj, Object obj2) {
        Parcel parcelObtain;
        Parcel parcelObtain2;
        switch (this.a) {
            case 12:
                GetCredentialRequest getCredentialRequest = (GetCredentialRequest) this.b;
                ar1 ar1Var = new ar1((dy3) obj2);
                nl1 nl1Var = (nl1) ((pl1) ((nm1) obj).q());
                parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
                int i = ht4.a;
                parcelObtain.writeStrongBinder(ar1Var);
                parcelObtain.writeInt(1);
                getCredentialRequest.writeToParcel(parcelObtain, 0);
                parcelObtain2 = Parcel.obtain();
                try {
                    nl1Var.b.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return;
                } finally {
                }
            case 28:
                nr4 nr4Var = new nr4((dy3) obj2, (byte) 1);
                is4 is4Var = (is4) ((pr4) obj).q();
                x10 x10Var = (x10) this.b;
                Parcel parcelA = is4Var.a();
                int i2 = tr4.a;
                parcelA.writeStrongBinder(nr4Var);
                tr4.c(parcelA, x10Var);
                is4Var.b(parcelA, 1);
                return;
            default:
                eu4 eu4Var = new eu4((dy3) obj2);
                aw4 aw4Var = (aw4) ((vv4) obj).q();
                p63 p63Var = (p63) this.b;
                parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(aw4Var.c);
                int i3 = gt4.a;
                parcelObtain.writeStrongBinder(eu4Var);
                parcelObtain.writeInt(1);
                p63Var.writeToParcel(parcelObtain, 0);
                parcelObtain2 = Parcel.obtain();
                try {
                    aw4Var.b.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return;
                } finally {
                }
        }
    }

    @Override // defpackage.b33
    public final long b(cq1 cq1Var, long j, zu1 zu1Var, long j2) {
        long j3 = ((yp1) ((wd1) this.b).invoke()).a;
        return (((long) xn0.f(cq1Var.a + ((int) (j3 >> 32)), (int) (j2 >> 32), (int) (j >> 32), zu1Var == zu1.a)) << 32) | (((long) xn0.f(cq1Var.b + ((int) (j3 & 4294967295L)), (int) (j2 & 4294967295L), (int) (j & 4294967295L), true)) & 4294967295L);
    }

    @Override // defpackage.t31
    public final Object c() {
        return this;
    }

    @Override // defpackage.e9
    public final void d(Object obj) {
        Map map = (Map) obj;
        ed1 ed1Var = (ed1) this.b;
        ArrayList arrayList = new ArrayList(map.values());
        int[] iArr = new int[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
        }
        bd1 bd1Var = (bd1) ed1Var.C.pollFirst();
        if (bd1Var == null) {
            Log.w("FragmentManager", "No permissions were requested for " + this);
        } else {
            String str = bd1Var.a;
            if (ed1Var.c.j(str) == null) {
                Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
            }
        }
    }

    @Override // defpackage.t31
    public final boolean e(CharSequence charSequence, int i, int i2, d84 d84Var) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), (String) this.b)) {
            return true;
        }
        d84Var.c = (d84Var.c & 3) | 4;
        return false;
    }

    public void f(int i, a3 a3Var, String str, Bundle bundle) {
    }

    @Override // defpackage.jj
    public final y71 get(int i) {
        return (y71) this.b;
    }

    public final void h(CancellationException cancellationException) {
        xj2 xj2Var = (xj2) this.b;
        int i = xj2Var.c;
        h70[] h70VarArr = new h70[i];
        for (int i2 = 0; i2 < i; i2++) {
            h70VarArr[i2] = ((ln0) xj2Var.a[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            h70VarArr[i3].u(cancellationException);
        }
        if (xj2Var.c == 0) {
            return;
        }
        to1.c("uncancelled requests present");
    }

    public a3 i(int i) {
        return null;
    }

    public a3 j(int i) {
        return null;
    }

    public final du3 k() {
        n31 n31VarA = n31.a();
        if (n31VarA.c() == 1) {
            return new bn1(true);
        }
        xu2 xu2VarM = yi3.m(Boolean.FALSE);
        wt0 wt0Var = new wt0(xu2VarM, this);
        n31VarA.a.writeLock().lock();
        try {
            if (n31VarA.c == 1 || n31VarA.c == 2) {
                n31VarA.d.post(new l31(Arrays.asList(wt0Var), n31VarA.c, null));
            } else {
                n31VarA.b.add(wt0Var);
            }
            return xu2VarM;
        } finally {
            n31VarA.a.writeLock().unlock();
        }
    }

    public boolean l(int i, int i2, Bundle bundle) {
        return false;
    }

    public final void m(String str, nu1 nu1Var) {
        String str2 = nu1Var.c;
        String str3 = nu1Var.a;
        String str4 = nu1Var.b;
        List listK = cd.K(str3, str4 == null ? "" : str4, str2);
        if (!listK.isEmpty()) {
            Iterator it = listK.iterator();
            while (it.hasNext()) {
                if (cv3.K((String) it.next(), "\u0001", false)) {
                    return;
                }
            }
        }
        try {
            SharedPreferences sharedPreferences = (SharedPreferences) this.b;
            sharedPreferences.getClass();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.getClass();
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            if (str4 == null) {
                str4 = "";
            }
            editorEdit.putString(upperCase, sh0.z0(cd.K(str3, str4, str2, String.valueOf(nu1Var.d)), "\u0001", null, null, null, 62));
            editorEdit.apply();
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0024 A[Catch: all -> 0x00e0, TryCatch #0 {all -> 0x00e0, blocks: (B:4:0x001d, B:37:0x00c3, B:6:0x0024, B:8:0x0028, B:13:0x0037, B:15:0x0045, B:16:0x0049, B:18:0x004f, B:21:0x005f, B:25:0x006e, B:27:0x007a, B:35:0x0090), top: B:40:0x001d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(java.lang.String r18, defpackage.uk r19, boolean r20) {
        /*
            Method dump skipped, instruction units count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ds4.n(java.lang.String, uk, boolean):void");
    }

    public final void o() {
        xj2 xj2Var = (xj2) this.b;
        bq1 bq1VarX = xn0.X(0, xj2Var.c);
        int i = bq1VarX.a;
        int i2 = bq1VarX.b;
        if (i <= i2) {
            while (true) {
                ((ln0) xj2Var.a[i]).b.g(a94.a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        xj2Var.h();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(defpackage.je0 r21, defpackage.wd1 r22) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ds4.p(je0, wd1):java.lang.Object");
    }

    public final void r(Bundle bundle, String str) {
        if (str == null || (!(str.equals("android.support.v4.media.session.action.FOLLOW") || str.equals("android.support.v4.media.session.action.UNFOLLOW")) || (bundle != null && bundle.containsKey("android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE")))) {
            ((MediaController.TransportControls) this.b).sendCustomAction(str, bundle);
        } else {
            b.i(zn2.p("An extra field android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE is required for this action ", str, "."));
        }
    }

    public void s(float f) {
        if (f == 0.0f) {
            b.i("speed must not be zero");
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", f);
        r(bundle, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED");
    }

    public final void t(int i, Object obj, ne3 ne3Var) {
        qh0 qh0Var = (qh0) this.b;
        qh0Var.s(i, 3);
        ne3Var.f((k1) obj, this);
        qh0Var.s(i, 4);
    }

    public final void u(int i, Object obj, ne3 ne3Var) {
        k1 k1Var = (k1) obj;
        qh0 qh0Var = (qh0) this.b;
        qh0Var.s(i, 2);
        qh0Var.u(k1Var.getSerializedSize(ne3Var));
        ne3Var.f(k1Var, this);
    }

    public final synchronized void w() {
        xu3 xu3Var = (xu3) this.b;
        ReentrantLock reentrantLock = xu3Var.a;
        reentrantLock.lock();
        try {
            xu3Var.b.edit().clear().apply();
        } finally {
            reentrantLock.unlock();
        }
    }

    public /* synthetic */ ds4(gh1 gh1Var, a2 a2Var, byte b) {
        this.a = b;
        this.b = a2Var;
    }

    public /* synthetic */ ds4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public ds4(Context context, byte b) {
        String strD;
        this.a = b;
        switch (b) {
            case 13:
                this.b = context.getApplicationContext().getSharedPreferences("wireless_endpoints", 0);
                break;
            default:
                xu3 xu3VarA = xu3.a(context);
                this.b = xu3VarA;
                xu3VarA.b();
                String strD2 = xu3VarA.d("defaultGoogleSignInAccount");
                if (!TextUtils.isEmpty(strD2) && (strD = xu3VarA.d(xu3.f("googleSignInOptions", strD2))) != null) {
                    try {
                        GoogleSignInOptions.a(strD);
                    } catch (JSONException unused) {
                        return;
                    }
                    break;
                }
                break;
        }
    }

    public ds4(qh0 qh0Var) {
        this.a = (byte) 6;
        byte[] bArr = yq1.a;
        if (qh0Var != null) {
            this.b = qh0Var;
            qh0Var.a = this;
        } else {
            xe2.m("output");
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0028 A[PHI: r12
      0x0028: PHI (r12v7 int) = (r12v6 int), (r12v8 int) binds: [B:10:0x0021, B:12:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ds4(int[] r23, float[] r24, float[][] r25) {
        /*
            r22 = this;
            r0 = r22
            r1 = r24
            r2 = 3
            r0.a = r2
            r0.<init>()
            int r3 = r1.length
            r4 = 1
            int r3 = r3 - r4
            rl[][] r5 = new defpackage.rl[r3][]
            r6 = 0
            r8 = r4
            r9 = r8
            r7 = r6
        L13:
            if (r7 >= r3) goto L6a
            r10 = r23[r7]
            r11 = 2
            if (r10 == 0) goto L33
            if (r10 == r4) goto L31
            if (r10 == r11) goto L2f
            if (r10 == r2) goto L2a
            r12 = 4
            if (r10 == r12) goto L28
            r12 = 5
            if (r10 == r12) goto L28
            r13 = r9
            goto L34
        L28:
            r13 = r12
            goto L34
        L2a:
            if (r8 != r4) goto L31
            goto L2f
        L2d:
            r13 = r8
            goto L34
        L2f:
            r8 = r11
            goto L2d
        L31:
            r8 = r4
            goto L2d
        L33:
            r13 = r2
        L34:
            r9 = r25[r7]
            int r10 = r7 + 1
            r20 = r25[r10]
            r14 = r1[r7]
            r15 = r1[r10]
            int r12 = r9.length
            int r12 = r12 / r11
            int r2 = r9.length
            int r2 = r2 % r11
            int r2 = r2 + r12
            rl[] r11 = new defpackage.rl[r2]
            r12 = r6
        L46:
            if (r12 >= r2) goto L64
            int r16 = r12 << 1
            r17 = r12
            rl r12 = new rl
            r18 = r16
            r16 = r9[r18]
            int r19 = r18 + 1
            r21 = r17
            r17 = r9[r19]
            r18 = r20[r18]
            r19 = r20[r19]
            r12.<init>(r13, r14, r15, r16, r17, r18, r19)
            r11[r21] = r12
            int r12 = r21 + 1
            goto L46
        L64:
            r5[r7] = r11
            r7 = r10
            r9 = r13
            r2 = 3
            goto L13
        L6a:
            r0.b = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ds4.<init>(int[], float[], float[][]):void");
    }

    public ds4(View view) {
        this.a = (byte) 21;
        if (Build.VERSION.SDK_INT >= 30) {
            yq3 yq3Var = new yq3(view, DerValue.tag_PrintableString);
            yq3Var.d = view;
            this.b = yq3Var;
            return;
        }
        this.b = new b92(view, DerValue.tag_PrintableString);
    }

    public /* synthetic */ ds4(byte b, boolean z) {
        this.a = b;
    }
}
