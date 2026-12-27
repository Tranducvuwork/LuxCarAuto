package defpackage;

import android.content.ClipboardManager;
import android.content.Context;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcel;
import android.os.RemoteException;
import android.sun.security.util.DerValue;
import android.text.Spannable;
import android.text.SpannableString;
import android.view.View;
import android.view.autofill.AutofillId;
import android.view.inputmethod.InputMethodManager;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zo1 implements r11, ug0, t31, xv3 {
    public static final k33 d = new k33("token");
    public static final k33 e = new k33("email");
    public static final k33 f = new k33("expires_ts");
    public static final k33 g = new k33("blocked");
    public static final k33 h = new k33("grace_days");
    public static final k33 j = new k33("vip");
    public static final k33 k = new k33("badge_label");
    public static final k33 l = new k33("badge_color");
    public static final k33 m = new k33("trial_used");
    public static final k33 n = new k33("license");
    public static final long[] p = {0, 500, 1500};
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public zo1(byte b) {
        this.a = b;
        switch (b) {
            case 12:
                break;
            case 19:
                u74 u74Var = cd.Z;
                Float fValueOf = Float.valueOf(0.0f);
                this.c = new dj(u74Var, fValueOf, (ij) u74Var.a.invoke(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
                break;
            case 28:
                this.b = new pj2();
                this.c = new pj2();
                break;
            default:
                this.b = new nc4(true);
                this.c = new nc4(true);
                break;
        }
    }

    public final y13 A() {
        wb2 wb2Var = (wb2) this.b;
        ul1 ul1VarA = wb2Var.e.a();
        if (ul1VarA != null) {
            try {
                return ((ql1) ul1VarA).a();
            } catch (RemoteException | SecurityException e2) {
                rp1.u("MediaControllerCompat", "Dead object in getPlaybackState.", e2);
            }
        }
        PlaybackState playbackState = wb2Var.a.getPlaybackState();
        if (playbackState != null) {
            return y13.a(playbackState);
        }
        return null;
    }

    public final int B() {
        ul1 ul1VarA = ((wb2) this.b).e.a();
        if (ul1VarA == null) {
            return -1;
        }
        try {
            return ((ql1) ul1VarA).b();
        } catch (RemoteException | SecurityException e2) {
            rp1.u("MediaControllerCompat", "Dead object in getRepeatMode.", e2);
            return -1;
        }
    }

    public final int C() {
        ul1 ul1VarA = ((wb2) this.b).e.a();
        if (ul1VarA == null) {
            return -1;
        }
        try {
            return ((ql1) ul1VarA).g();
        } catch (RemoteException | SecurityException e2) {
            rp1.u("MediaControllerCompat", "Dead object in getShuffleMode.", e2);
            return -1;
        }
    }

    public final ds4 D() {
        MediaController.TransportControls transportControls = ((wb2) this.b).a.getTransportControls();
        return Build.VERSION.SDK_INT >= 29 ? new yb2(transportControls, (byte) 16) : new ds4((Object) transportControls, (byte) 16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object E(java.lang.String r5, defpackage.yd1 r6, defpackage.co0 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.n6
            if (r0 == 0) goto L13
            r0 = r7
            n6 r0 = (defpackage.n6) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            n6 r0 = new n6
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r4 = r0.e
            int r7 = r0.g
            r1 = 1
            if (r7 == 0) goto L2e
            if (r7 != r1) goto L27
            java.lang.String r5 = r0.d
            defpackage.ql0.T(r4)     // Catch: java.io.IOException -> L3e
            goto L66
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.ql0.T(r4)
            r0.d = r5     // Catch: java.io.IOException -> L3e
            r0.g = r1     // Catch: java.io.IOException -> L3e
            java.lang.Object r4 = r6.invoke(r0)     // Catch: java.io.IOException -> L3e
            mp0 r5 = defpackage.mp0.a
            if (r4 != r5) goto L66
            return r5
        L3e:
            r4 = move-exception
            rw0 r6 = defpackage.rw0.a
            java.lang.Class r7 = r4.getClass()
            java.lang.String r7 = r7.getSimpleName()
            java.lang.String r4 = r4.getMessage()
            java.lang.String r0 = " the account on the phone ("
            java.lang.String r1 = ": "
            java.lang.String r2 = "account: can't "
            java.lang.StringBuilder r5 = defpackage.a30.m(r2, r5, r0, r7, r1)
            r5.append(r4)
            java.lang.String r4 = "); is the phone storage full?"
            r5.append(r4)
            java.lang.String r4 = r5.toString()
            r6.a(r4)
        L66:
            a94 r4 = defpackage.a94.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zo1.E(java.lang.String, yd1, co0):java.lang.Object");
    }

    public final AutofillId F(long j2) {
        if (Build.VERSION.SDK_INT >= 29) {
            return ml.e(tb.f(this.c), ((View) this.b).getAutofillId(), j2);
        }
        return null;
    }

    public final void G(tb1 tb1Var) {
        aa3 aa3Var = (aa3) this.c;
        ds4 ds4Var = (ds4) this.b;
        int i = tb1Var.b;
        byte b = 0;
        if (i == 0) {
            aa3Var.execute(new y60(ds4Var, tb1Var.a, b));
        } else {
            aa3Var.execute(new z60(ds4Var, i, b));
        }
    }

    public final void H(vl1 vl1Var, int i) {
        Bundle bundle;
        yc2 yc2Var = ((cb2) this.c).c;
        ud2 ud2Var = (ud2) this.b;
        if (ud2Var == null) {
            bundle = null;
        } else {
            bundle = new Bundle();
            bundle.putBundle(ud2.e, ud2Var.a);
            bundle.putBoolean(ud2.f, ud2Var.b);
            bundle.putBoolean(ud2.g, ud2Var.c);
            bundle.putBoolean(ud2.h, ud2Var.d);
        }
        rl1 rl1Var = (rl1) vl1Var;
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(yc2Var);
            parcelObtain.writeInt(i);
            xn0.f0(parcelObtain, bundle);
            rl1Var.b.transact(4001, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    public final void I(int i, Bundle bundle, Messenger messenger) throws RemoteException {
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

    public final void J() {
        tt3 tt3Var = (tt3) this.b;
        ij ijVar = null;
        if (tt3Var != null) {
            tt3Var.a(null);
        }
        this.c = new dj(cd.Z, Float.valueOf(0.0f), ijVar, 60);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(float f2, yv0 yv0Var, lp0 lp0Var) {
        if (f2 <= yv0Var.h0(1.0f)) {
            return;
        }
        aq3 aq3VarF = bi3.f();
        co0 co0Var = null;
        Object[] objArr = 0;
        yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
        aq3 aq3VarM = bi3.m(aq3VarF);
        try {
            float fFloatValue = ((Number) ((dj) this.c).b.getValue()).floatValue();
            tt3 tt3Var = (tt3) this.b;
            if (tt3Var != null) {
                tt3Var.a(null);
            }
            dj djVar = (dj) this.c;
            if (djVar.f) {
                this.c = ur1.u(djVar, fFloatValue - f2, 0.0f, 30);
            } else {
                this.c = new dj(cd.Z, Float.valueOf(-f2), objArr == true ? 1 : 0, 60);
            }
            this.b = v74.x(lp0Var, null, null, new i90((Object) this, co0Var, (byte) 7), 3);
        } finally {
            bi3.q(aq3VarF, aq3VarM, yd1VarE);
        }
    }

    @Override // defpackage.xv3
    public final void a(wv3 wv3Var) {
        dj2 dj2Var = (dj2) this.c;
        dj2Var.a();
        ij2 ij2Var = (ij2) wv3Var.b;
        Object[] objArr = ij2Var.b;
        long[] jArr = ij2Var.c;
        int i = ij2Var.e;
        while (i != Integer.MAX_VALUE) {
            int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            Object objB = ((ey1) this.b).b(obj);
            int iD = dj2Var.d(objB);
            int i3 = iD >= 0 ? dj2Var.c[iD] : 0;
            if (i3 == 7) {
                wv3Var.remove(obj);
            } else {
                dj2Var.g(i3 + 1, objB);
            }
            i = i2;
        }
    }

    @Override // defpackage.r11
    public final Object b(e6 e6Var, e11 e11Var) {
        Object objA = ((mb) this.c).a(zj2.b, new kb(this, e6Var, null), e11Var);
        return objA == mp0.a ? objA : a94.a;
    }

    @Override // defpackage.t31
    public final Object c() {
        return (k94) this.b;
    }

    public final void d(Object obj, String str) {
        ((ArrayList) this.b).add(zn2.p(str, "=", String.valueOf(obj)));
    }

    @Override // defpackage.t31
    public final boolean e(CharSequence charSequence, int i, int i2, d84 d84Var) {
        if ((d84Var.c & 4) > 0) {
            return true;
        }
        if (((k94) this.b) == null) {
            this.b = new k94(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((wj) this.c).getClass();
        ((k94) this.b).setSpan(new e84(d84Var), i, i2, 33);
        return true;
    }

    @Override // defpackage.xv3
    public final boolean f(Object obj, Object obj2) {
        ey1 ey1Var = (ey1) this.b;
        return ur1.n(ey1Var.b(obj), ey1Var.b(obj2));
    }

    public final i14 g(List list) {
        d31 d31Var;
        Exception e2;
        d31 d31Var2;
        try {
            int size = list.size();
            int i = 0;
            d31Var = null;
            while (i < size) {
                try {
                    d31Var2 = (d31) list.get(i);
                } catch (Exception e3) {
                    e2 = e3;
                }
                try {
                    d31Var2.a((e31) this.c);
                    i++;
                    d31Var = d31Var2;
                } catch (Exception e4) {
                    e2 = e4;
                    d31Var = d31Var2;
                    StringBuilder sb = new StringBuilder();
                    int iC = ((e31) this.c).a.c();
                    i24 i24VarC = ((e31) this.c).c();
                    e31 e31Var = (e31) this.c;
                    sb.append("Error while applying EditCommand batch to buffer (length=" + iC + ", composition=" + i24VarC + ", selection=" + i24.h(uh3.c(e31Var.b, e31Var.c)) + "):");
                    sb.append('\n');
                    sh0.y0(list, sb, new ia0(d31Var, this, (byte) 10), 60);
                    throw new RuntimeException(sb.toString(), e2);
                }
            }
            e31 e31Var2 = (e31) this.c;
            e31Var2.getClass();
            oj ojVar = new oj(e31Var2.a.toString());
            e31 e31Var3 = (e31) this.c;
            long jC = uh3.c(e31Var3.b, e31Var3.c);
            i24 i24Var = i24.g(((i14) this.b).b) ? null : new i24(jC);
            i14 i14Var = new i14(ojVar, i24Var != null ? i24Var.a : uh3.c(i24.e(jC), i24.f(jC)), ((e31) this.c).c());
            this.b = i14Var;
            return i14Var;
        } catch (Exception e5) {
            d31Var = null;
            e2 = e5;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(defpackage.co0 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.k6
            if (r0 == 0) goto L13
            r0 = r6
            k6 r0 = (defpackage.k6) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            k6 r0 = new k6
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.d
            int r1 = r0.f
            r2 = 0
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L2d
            if (r1 != r4) goto L27
            defpackage.ql0.T(r6)
            goto L42
        L27:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r5)
            return r3
        L2d:
            defpackage.ql0.T(r6)
            m6 r6 = new m6
            r6.<init>(r5, r3, r2)
            r0.f = r4
            java.lang.String r1 = "clear"
            java.lang.Object r6 = r5.E(r1, r6, r0)
            mp0 r0 = defpackage.mp0.a
            if (r6 != r0) goto L42
            return r0
        L42:
            gx3 r6 = defpackage.s02.a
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
            a94 r5 = defpackage.a94.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zo1.h(co0):java.lang.Object");
    }

    public final void i(boolean z) {
        rc1 rc1Var = ((ed1) this.c).v;
        if (rc1Var != null) {
            rc1Var.o().l.i(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xe2.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void j(boolean z) {
        ed1 ed1Var = (ed1) this.c;
        SignInHubActivity signInHubActivity = ed1Var.t.l;
        rc1 rc1Var = ed1Var.v;
        if (rc1Var != null) {
            rc1Var.o().l.j(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xe2.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void k(boolean z) {
        rc1 rc1Var = ((ed1) this.c).v;
        if (rc1Var != null) {
            rc1Var.o().l.k(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xe2.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void l(boolean z) {
        rc1 rc1Var = ((ed1) this.c).v;
        if (rc1Var != null) {
            rc1Var.o().l.l(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xe2.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void m(boolean z) {
        rc1 rc1Var = ((ed1) this.c).v;
        if (rc1Var != null) {
            rc1Var.o().l.m(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xe2.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void n(boolean z) {
        rc1 rc1Var = ((ed1) this.c).v;
        if (rc1Var != null) {
            rc1Var.o().l.n(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xe2.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void o(boolean z) {
        ed1 ed1Var = (ed1) this.c;
        SignInHubActivity signInHubActivity = ed1Var.t.l;
        rc1 rc1Var = ed1Var.v;
        if (rc1Var != null) {
            rc1Var.o().l.o(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xe2.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void p(boolean z) {
        rc1 rc1Var = ((ed1) this.c).v;
        if (rc1Var != null) {
            rc1Var.o().l.p(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xe2.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void q(boolean z) {
        rc1 rc1Var = ((ed1) this.c).v;
        if (rc1Var != null) {
            rc1Var.o().l.q(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xe2.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void r(boolean z) {
        rc1 rc1Var = ((ed1) this.c).v;
        if (rc1Var != null) {
            rc1Var.o().l.r(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xe2.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void s(boolean z) {
        rc1 rc1Var = ((ed1) this.c).v;
        if (rc1Var != null) {
            rc1Var.o().l.s(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xe2.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void t(boolean z) {
        rc1 rc1Var = ((ed1) this.c).v;
        if (rc1Var != null) {
            rc1Var.o().l.t(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xe2.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final String toString() {
        switch (this.a) {
            case 20:
                StringBuilder sb = new StringBuilder(128);
                sb.append("LoaderManager{");
                sb.append(Integer.toHexString(System.identityHashCode(this)));
                sb.append(" in ");
                tn0.h((n12) this.b, sb);
                sb.append("}}");
                return sb.toString();
            case 29:
                StringBuilder sb2 = new StringBuilder(100);
                sb2.append(this.c.getClass().getSimpleName());
                sb2.append('{');
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb2.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb2.append(", ");
                    }
                }
                sb2.append('}');
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public final void u(boolean z) {
        rc1 rc1Var = ((ed1) this.c).v;
        if (rc1Var != null) {
            rc1Var.o().l.u(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                xe2.b();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void v(String str, PrintWriter printWriter) {
        j32 j32Var = (j32) this.c;
        if (j32Var.b.c <= 0) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Loaders:");
        String strConcat = str.concat("    ");
        int i = 0;
        while (true) {
            jr3 jr3Var = j32Var.b;
            if (i >= jr3Var.c) {
                return;
            }
            i32 i32Var = (i32) jr3Var.c(i);
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(j32Var.b.a[i]);
            printWriter.print(": ");
            printWriter.println(i32Var.toString());
            printWriter.print(strConcat);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mArgs=");
            printWriter.println((Object) null);
            printWriter.print(strConcat);
            printWriter.print("mLoader=");
            printWriter.println(i32Var.l);
            sr4 sr4Var = i32Var.l;
            String strConcat2 = strConcat.concat("  ");
            sr4Var.getClass();
            printWriter.print(strConcat2);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mListener=");
            printWriter.println(sr4Var.a);
            if (sr4Var.b || sr4Var.e) {
                printWriter.print(strConcat2);
                printWriter.print("mStarted=");
                printWriter.print(sr4Var.b);
                printWriter.print(" mContentChanged=");
                printWriter.print(sr4Var.e);
                printWriter.print(" mProcessingChange=");
                printWriter.println(false);
            }
            if (sr4Var.c || sr4Var.d) {
                printWriter.print(strConcat2);
                printWriter.print("mAbandoned=");
                printWriter.print(sr4Var.c);
                printWriter.print(" mReset=");
                printWriter.println(sr4Var.d);
            }
            if (sr4Var.g != null) {
                printWriter.print(strConcat2);
                printWriter.print("mTask=");
                printWriter.print(sr4Var.g);
                printWriter.print(" waiting=");
                sr4Var.g.getClass();
                printWriter.println(false);
            }
            if (sr4Var.h != null) {
                printWriter.print(strConcat2);
                printWriter.print("mCancellingTask=");
                printWriter.print(sr4Var.h);
                printWriter.print(" waiting=");
                sr4Var.h.getClass();
                printWriter.println(false);
            }
            if (i32Var.n != null) {
                printWriter.print(strConcat);
                printWriter.print("mCallbacks=");
                printWriter.println(i32Var.n);
                s71 s71Var = i32Var.n;
                String strConcat3 = strConcat.concat("  ");
                s71Var.getClass();
                printWriter.print(strConcat3);
                printWriter.print("mDeliveredData=");
                printWriter.println(s71Var.b);
            }
            printWriter.print(strConcat);
            printWriter.print("mData=");
            sr4 sr4Var2 = i32Var.l;
            Object obj = i32Var.e;
            Object obj2 = obj != yi2.k ? obj : null;
            sr4Var2.getClass();
            StringBuilder sb = new StringBuilder(64);
            tn0.h(obj2, sb);
            sb.append("}");
            printWriter.println(sb.toString());
            printWriter.print(strConcat);
            printWriter.print("mStarted=");
            printWriter.println(i32Var.c > 0);
            i++;
        }
    }

    public final void w() {
        cb2 cb2Var = (cb2) this.c;
        vl1 vl1Var = cb2Var.B;
        if (vl1Var == null || !((rl1) vl1Var).b.isBinderAlive()) {
            return;
        }
        try {
            vl1 vl1Var2 = cb2Var.B;
            yc2 yc2Var = cb2Var.c;
            rl1 rl1Var = (rl1) vl1Var2;
            rl1Var.getClass();
            Parcel parcelObtain = Parcel.obtain();
            try {
                parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                parcelObtain.writeStrongInterface(yc2Var);
                rl1Var.b.transact(3045, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException e2) {
            rp1.Q("MCImplBase", "Error in sending flushCommandQueue", e2);
        }
    }

    public final ClipboardManager x() {
        ClipboardManager clipboardManager = (ClipboardManager) this.c;
        if (clipboardManager != null) {
            return clipboardManager;
        }
        Object systemService = ((Context) this.b).getSystemService("clipboard");
        systemService.getClass();
        ClipboardManager clipboardManager2 = (ClipboardManager) systemService;
        this.c = clipboardManager2;
        return clipboardManager2;
    }

    public final InputMethodManager y() {
        return (InputMethodManager) ((kw1) this.c).getValue();
    }

    public final ia2 z() {
        return (ia2) ((xu2) this.c).getValue();
    }

    public /* synthetic */ zo1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ zo1(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ zo1(Object obj) {
        this.a = (byte) 29;
        this.c = obj;
        this.b = new ArrayList();
    }

    public zo1(String str, br1 br1Var, wj wjVar) {
        this.a = (byte) 5;
        this.c = str;
        this.b = br1Var;
    }

    public zo1(s sVar) {
        this.a = (byte) 2;
        j04 j04Var = new j04((byte) 11);
        this.b = sVar;
        this.c = j04Var;
    }

    public zo1(Context context) {
        this.a = (byte) 1;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        this.b = applicationContext;
        applicationContext.getClass();
        this.c = new t6(((zr0) u6.a(applicationContext).b).getData(), this, (byte) 0);
    }

    public /* synthetic */ zo1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public zo1(rv1 rv1Var, ia2 ia2Var) {
        this.a = (byte) 16;
        this.b = rv1Var;
        this.c = yi3.m(ia2Var);
    }

    public zo1(n12 n12Var, jf4 jf4Var) {
        this.a = DerValue.tag_T61String;
        this.b = n12Var;
        jf4Var.getClass();
        cq0 cq0Var = cq0.b;
        cq0Var.getClass();
        z00 z00Var = new z00(jf4Var, j32.d, cq0Var);
        gg0 gg0VarA = q83.a(j32.class);
        String strC = gg0VarA.c();
        if (strC != null) {
            this.c = (j32) z00Var.t(gg0VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
        } else {
            b.i("Local and anonymous classes can not be ViewModels");
            throw null;
        }
    }

    public zo1(ed1 ed1Var) {
        this.a = (byte) 14;
        this.b = new CopyOnWriteArrayList();
        this.c = ed1Var;
    }

    public zo1(View view) {
        this.a = (byte) 0;
        this.b = view;
        this.c = dl0.E(new hf(this, DerValue.tag_GeneralString));
    }

    public zo1(ey1 ey1Var) {
        this.a = (byte) 18;
        this.b = ey1Var;
        dj2 dj2Var = yn2.a;
        this.c = new dj2();
    }

    public zo1(Context context, ae2 ae2Var) {
        this.a = DerValue.tag_GeneralizedTime;
        this.c = Collections.synchronizedSet(new HashSet());
        if (Build.VERSION.SDK_INT >= 29) {
            this.b = new xb2(context, ae2Var);
        } else {
            this.b = new wb2(context, ae2Var);
        }
    }

    public zo1(ArrayList arrayList, ArrayList arrayList2) {
        this.a = (byte) 15;
        int size = arrayList.size();
        this.b = new int[size];
        this.c = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.b)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.c)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public zo1(int i, int i2) {
        this.a = (byte) 15;
        this.b = new int[]{i, i2};
        this.c = new float[]{0.0f, 1.0f};
    }

    public zo1(int i, int i2, int i3) {
        this.a = (byte) 15;
        this.b = new int[]{i, i2, i3};
        this.c = new float[]{0.0f, 0.5f, 1.0f};
    }

    public zo1(mb mbVar) {
        this.a = (byte) 3;
        this.c = mbVar;
        this.b = new lb(mbVar, (byte) 0);
    }

    public zo1(IBinder iBinder, Bundle bundle) {
        this.a = DerValue.tag_IA5String;
        this.b = new Messenger(iBinder);
        this.c = bundle;
    }

    public zo1(cb2 cb2Var, Looper looper) {
        this.a = (byte) 25;
        this.c = cb2Var;
        this.b = new Handler(looper, new y22(this, (byte) 1));
    }
}
