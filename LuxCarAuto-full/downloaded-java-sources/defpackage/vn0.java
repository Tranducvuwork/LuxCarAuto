package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Log;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class vn0 {
    public static sm1 a;
    public static sm1 b;
    public static sm1 c;
    public static sm1 d;
    public static sm1 e;
    public static sm1 f;
    public static sm1 g;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static l2 A(Bundle bundle, String str) throws hl2 {
        bundle.getClass();
        try {
            switch (str.hashCode()) {
                case -1678407252:
                    if (str.equals("androidx.credentials.TYPE_DIGITAL_CREDENTIAL")) {
                        try {
                            String string = bundle.getString("androidx.credentials.BUNDLE_KEY_REQUEST_JSON");
                            string.getClass();
                            cx0 cx0Var = new cx0(bundle, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL");
                            if (string.length() != 0) {
                                try {
                                    new JSONObject(string);
                                    return cx0Var;
                                } catch (Exception unused) {
                                }
                            }
                            throw new IllegalArgumentException("credentialJson must not be empty, and must be a valid JSON");
                        } catch (Exception unused2) {
                            throw new ud1();
                        }
                    }
                    throw new ud1();
                case -1072734346:
                    if (str.equals("androidx.credentials.TYPE_RESTORE_CREDENTIAL")) {
                        String string2 = bundle.getString("androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE");
                        if (string2 == null) {
                            throw new hl2("The device does not contain a restore credential.");
                        }
                        cx0 cx0Var2 = new cx0(bundle, "androidx.credentials.TYPE_RESTORE_CREDENTIAL");
                        if (string2.length() != 0) {
                            try {
                                new JSONObject(string2);
                                return cx0Var2;
                            } catch (Exception unused3) {
                            }
                        }
                        throw new IllegalArgumentException("authenticationResponseJson must not be empty, and must be a valid JSON");
                    }
                    throw new ud1();
                case -543568185:
                    if (str.equals("android.credentials.TYPE_PASSWORD_CREDENTIAL")) {
                        try {
                            String string3 = bundle.getString("androidx.credentials.BUNDLE_KEY_ID");
                            String string4 = bundle.getString("androidx.credentials.BUNDLE_KEY_PASSWORD");
                            string3.getClass();
                            string4.getClass();
                            return new cx0(string4, bundle, (byte) 1);
                        } catch (Exception unused4) {
                            throw new ud1();
                        }
                    }
                    throw new ud1();
                case -95037569:
                    if (str.equals("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL")) {
                        try {
                            String string5 = bundle.getString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON");
                            string5.getClass();
                            return new cx0(string5, bundle, (byte) 2);
                        } catch (Exception unused5) {
                            throw new ud1();
                        }
                    }
                    throw new ud1();
                default:
                    throw new ud1();
            }
        } catch (ud1 unused6) {
            return new jr0(bundle, str);
        }
    }

    public static Parcelable B(Parcel parcel, int i, Parcelable.Creator creator) {
        int iX = X(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iX == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iX);
        return parcelable;
    }

    public static String C(Parcel parcel, int i) {
        int iX = X(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iX == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iX);
        return string;
    }

    public static Object[] D(Parcel parcel, int i, Parcelable.Creator creator) {
        int iX = X(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iX == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iX);
        return objArrCreateTypedArray;
    }

    public static ArrayList E(Parcel parcel, int i, Parcelable.Creator creator) {
        int iX = X(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iX == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iX);
        return arrayListCreateTypedArrayList;
    }

    /* JADX WARN: Path cross not found for [B:42:0x00eb, B:44:0x00f2], limit reached: 61 */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0078 -> B:22:0x007d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object F(defpackage.xw3 r20, defpackage.hp r21, long r22, long r24, long r26, float r28, defpackage.u00 r29) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn0.F(xw3, hp, long, long, long, float, u00):java.lang.Object");
    }

    /* JADX WARN: Path cross not found for [B:58:0x0165, B:43:0x0112], limit reached: 104 */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x00aa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x007e -> B:19:0x0088). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object G(defpackage.xw3 r26, defpackage.hp r27, long r28, long r30, long r32, int r34, float r35, defpackage.u00 r36) {
        /*
            Method dump skipped, instruction units count: 676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn0.G(xw3, hp, long, long, long, int, float, u00):java.lang.Object");
    }

    public static void H(Parcel parcel, int i) {
        if (parcel.dataPosition() != i) {
            throw new jj0(z51.e(i, "Overread allowed size end="), parcel);
        }
    }

    public static final gu2 I(Bundle bundle) {
        if (bundle == null) {
            return new gu2(null, null);
        }
        String string = bundle.getString("android.media.extras.ERROR_RESOLUTION_ACTION_LABEL");
        PendingIntent pendingIntent = (PendingIntent) g9.s(bundle, "android.media.extras.ERROR_RESOLUTION_ACTION_INTENT", PendingIntent.class);
        return pendingIntent != null ? new gu2(string, pendingIntent) : new gu2(null, null);
    }

    public static Object J(w22 w22Var) {
        Object obj;
        if (!w22Var.isDone()) {
            b.q(wh3.n("Future was expected to be done: %s", w22Var));
            return null;
        }
        boolean z = false;
        while (true) {
            try {
                obj = w22Var.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static final boolean K(q24 q24Var) {
        u03 u03Var;
        k13 k13Var = q24Var.c;
        w31 w31Var = (k13Var == null || (u03Var = k13Var.b) == null) ? null : new w31(u03Var.b);
        boolean z = false;
        if (w31Var != null && w31Var.a == 1) {
            z = true;
        }
        return !z;
    }

    public static final sm1 L() {
        sm1 sm1Var = c;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Info", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(12.0f, 2.0f);
        iv2VarB.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        iv2VarB.m(4.48f, 10.0f, 10.0f, 10.0f);
        iv2VarB.m(10.0f, -4.48f, 10.0f, -10.0f);
        iv2VarB.l(17.52f, 2.0f, 12.0f, 2.0f);
        iv2VarB.c();
        iv2VarB.j(12.0f, 17.0f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        iv2VarB.o(-4.0f);
        iv2VarB.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        iv2VarB.m(1.0f, 0.45f, 1.0f, 1.0f);
        iv2VarB.o(4.0f);
        iv2VarB.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        s33.v(iv2VarB, 13.0f, 9.0f, -2.0f);
        iv2VarB.h(11.0f, 7.0f);
        iv2VarB.g(2.0f);
        iv2VarB.o(2.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        c = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 M() {
        sm1 sm1Var = d;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Link", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(17.0f, 7.0f);
        iv2Var.g(-3.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.m(0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(3.0f);
        iv2Var.e(1.65f, 0.0f, 3.0f, 1.35f, 3.0f, 3.0f);
        iv2Var.m(-1.35f, 3.0f, -3.0f, 3.0f);
        iv2Var.g(-3.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(3.0f);
        iv2Var.e(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        iv2Var.l(19.76f, 7.0f, 17.0f, 7.0f);
        iv2Var.c();
        iv2Var.j(8.0f, 12.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(6.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.f(9.0f);
        iv2Var.d(8.45f, 11.0f, 8.0f, 11.45f, 8.0f, 12.0f);
        iv2Var.c();
        iv2Var.j(10.0f, 15.0f);
        iv2Var.f(7.0f);
        iv2Var.e(-1.65f, 0.0f, -3.0f, -1.35f, -3.0f, -3.0f);
        iv2Var.m(1.35f, -3.0f, 3.0f, -3.0f);
        iv2Var.g(3.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.f(7.0f);
        iv2Var.e(-2.76f, 0.0f, -5.0f, 2.24f, -5.0f, 5.0f);
        iv2Var.m(2.24f, 5.0f, 5.0f, 5.0f);
        iv2Var.g(3.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.d(11.0f, 15.45f, 10.55f, 15.0f, 10.0f, 15.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        d = sm1VarB;
        return sm1VarB;
    }

    public static final zg N(cp0 cp0Var) {
        zg zgVar = (zg) cp0Var.v(pa.h0);
        if (zgVar != null) {
            return zgVar;
        }
        b.q("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
        return null;
    }

    public static final long O(ds4 ds4Var) {
        DragEvent dragEvent = (DragEvent) ds4Var.b;
        float x = dragEvent.getX();
        float y = dragEvent.getY();
        return (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
    }

    public static final qg3 P(Object obj) {
        if (obj != ba2.o) {
            return (qg3) obj;
        }
        b.q("Does not contain segment");
        return null;
    }

    public static final lv3 Q(Bundle bundle) {
        Integer numValueOf = bundle != null ? Integer.valueOf(bundle.getInt("android.media.browse.CONTENT_STYLE_BROWSABLE_HINT", 0)) : null;
        pn0.a.getClass();
        return new lv3(wj.g(numValueOf), wj.g(bundle != null ? Integer.valueOf(bundle.getInt("android.media.browse.CONTENT_STYLE_PLAYABLE_HINT", 0)) : null));
    }

    public static final boolean R(Object obj) {
        return obj == ba2.o;
    }

    public static final boolean S(mz1 mz1Var, int i) {
        return i <= mz1Var.e() && mz1Var.c() <= i;
    }

    public static final tg2 T(mv0 mv0Var, int i) {
        tg2 tg2Var = ((tg2) mv0Var).a.f;
        if (tg2Var == null || (tg2Var.d & i) == 0) {
            return null;
        }
        while (tg2Var != null) {
            int i2 = tg2Var.c;
            if ((i2 & 2) != 0) {
                return null;
            }
            if ((i2 & i) != 0) {
                return tg2Var;
            }
            tg2Var = tg2Var.f;
        }
        return null;
    }

    public static boolean U(Parcel parcel, int i) {
        g0(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    public static int V(Parcel parcel, int i) {
        g0(parcel, i, 4);
        return parcel.readInt();
    }

    public static long W(Parcel parcel, int i) {
        g0(parcel, i, 8);
        return parcel.readLong();
    }

    public static int X(Parcel parcel, int i) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    public static Object Y(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0062, code lost:
    
        if (defpackage.ql0.k(r9, r9) != 0) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Intent Z(android.content.Context r9, android.content.BroadcastReceiver r10, android.content.IntentFilter r11, android.os.Handler r12, int r13) {
        /*
            r0 = r13 & 2
            r1 = 0
            if (r0 != 0) goto Lf
            r0 = r13 & 4
            if (r0 != 0) goto L13
            java.lang.String r9 = "One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required"
            defpackage.b.i(r9)
            return r1
        Lf:
            r0 = r13 & 4
            if (r0 != 0) goto L7b
        L13:
            int r0 = android.os.Build.VERSION.SDK_INT
            r2 = 33
            r6 = 0
            r3 = r9
            r4 = r10
            r5 = r11
            r7 = r12
            r8 = r13
            if (r0 < r2) goto L24
            android.content.Intent r9 = r3.registerReceiver(r4, r5, r6, r7, r8)
            return r9
        L24:
            r13 = r8 & 4
            if (r13 == 0) goto L75
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            r9.<init>()
            android.content.Context r10 = r3.getApplicationContext()
            java.lang.String r10 = r10.getPackageName()
            r9.append(r10)
            java.lang.String r10 = ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION"
            r9.append(r10)
            java.lang.String r9 = r9.toString()
            int r11 = defpackage.ql0.k(r3, r9)
            if (r11 == 0) goto L70
            r11 = 29
            if (r0 < r11) goto L64
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            r9.<init>()
            java.lang.String r11 = defpackage.tb.g(r3)
            r9.append(r11)
            r9.append(r10)
            java.lang.String r9 = r9.toString()
            int r10 = defpackage.ql0.k(r3, r9)
            if (r10 == 0) goto L70
        L64:
            java.lang.String r10 = "Permission "
            java.lang.String r11 = " is required by your application to receive broadcasts, please add it to your manifest"
            java.lang.String r9 = defpackage.zn2.p(r10, r9, r11)
            defpackage.xe2.w(r9)
            return r1
        L70:
            android.content.Intent r9 = r3.registerReceiver(r4, r5, r9, r7)
            return r9
        L75:
            r8 = 0
            android.content.Intent r9 = r3.registerReceiver(r4, r5, r6, r7, r8)
            return r9
        L7b:
            java.lang.String r9 = "Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED"
            defpackage.b.i(r9)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn0.Z(android.content.Context, android.content.BroadcastReceiver, android.content.IntentFilter, android.os.Handler, int):android.content.Intent");
    }

    public static final long a(int i) {
        long j = ((long) i) << 32;
        int i2 = ut1.O;
        return j;
    }

    public static void a0(EditorInfo editorInfo, CharSequence charSequence) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            w2.h(editorInfo, charSequence);
            return;
        }
        charSequence.getClass();
        if (i >= 30) {
            w2.h(editorInfo, charSequence);
            return;
        }
        int i2 = editorInfo.initialSelStart;
        int i3 = editorInfo.initialSelEnd;
        if (i2 <= i3) {
            i3 = i2;
            i2 = i3;
        }
        int length = charSequence.length();
        if (i3 < 0 || i2 > length) {
            b0(editorInfo, null, 0, 0);
            return;
        }
        int i4 = editorInfo.inputType & 4095;
        if (i4 == 129 || i4 == 225 || i4 == 18) {
            b0(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            b0(editorInfo, charSequence, i3, i2);
            return;
        }
        int i5 = i2 - i3;
        int i6 = i5 > 1024 ? 0 : i5;
        int i7 = 2048 - i6;
        int iMin = Math.min(charSequence.length() - i2, i7 - Math.min(i3, (int) (((double) i7) * 0.8d)));
        int iMin2 = Math.min(i3, i7 - iMin);
        int i8 = i3 - iMin2;
        if (Character.isLowSurrogate(charSequence.charAt(i8))) {
            i8++;
            iMin2--;
        }
        if (Character.isHighSurrogate(charSequence.charAt((i2 + iMin) - 1))) {
            iMin--;
        }
        int i9 = iMin2 + i6;
        b0(editorInfo, i6 != i5 ? TextUtils.concat(charSequence.subSequence(i8, i8 + iMin2), charSequence.subSequence(i2, iMin + i2)) : charSequence.subSequence(i8, i9 + iMin + i8), iMin2, i9);
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final defpackage.pi1 r23, final defpackage.ug2 r24, defpackage.jx1 r25, defpackage.ct2 r26, final defpackage.xl r27, final defpackage.vl r28, defpackage.tt0 r29, boolean r30, defpackage.zd r31, final defpackage.yd1 r32, defpackage.gf1 r33, final int r34, final int r35) {
        /*
            Method dump skipped, instruction units count: 502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn0.b(pi1, ug2, jx1, ct2, xl, vl, tt0, boolean, zd, yd1, gf1, int, int):void");
    }

    public static void b0(EditorInfo editorInfo, CharSequence charSequence, int i, int i2) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i2);
    }

    public static final void c(hp hpVar, ug2 ug2Var, gf1 gf1Var, int i) {
        byte b2;
        hpVar.getClass();
        gf1Var.Z(1940459294);
        int i2 = (gf1Var.i(hpVar) ? 4 : 2) | i;
        byte b3 = 1;
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = yi3.m(new so2(0L));
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            jf1 jf1Var = (jf1) hpVar.h0.getValue();
            int i3 = i2 & 14;
            boolean z = i3 == 4 || gf1Var.i(hpVar);
            Object objL2 = gf1Var.L();
            if (z || objL2 == obj) {
                objL2 = new bt(hpVar, null);
                gf1Var.h0(objL2);
            }
            ba2.d((me1) objL2, gf1Var, jf1Var);
            int iW = hpVar.w();
            Integer numValueOf = Integer.valueOf(iW);
            boolean zE = gf1Var.e(iW) | (i3 == 4 || gf1Var.i(hpVar));
            Object objL3 = gf1Var.L();
            if (zE || objL3 == obj) {
                objL3 = new cz1(iW, hpVar, (co0) null);
                gf1Var.h0(objL3);
            }
            ba2.d((me1) objL3, gf1Var, numValueOf);
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            q73 q73VarE = hv.a.e(context);
            fv fvVar = (fv) ri3.o(q73VarE, q73VarE.getValue(), gf1Var, 0).getValue();
            fvVar.getClass();
            b2 = 8;
            Object fg1Var = new fg1(fvVar.p, fvVar.q, fvVar.r, fvVar.s);
            Object objL4 = gf1Var.L();
            if (objL4 == obj) {
                objL4 = new RectF();
                gf1Var.h0(objL4);
            }
            RectF rectF = (RectF) objL4;
            Object objL5 = gf1Var.L();
            if (objL5 == obj) {
                objL5 = new RectF();
                gf1Var.h0(objL5);
            }
            RectF rectF2 = (RectF) objL5;
            Object objL6 = gf1Var.L();
            if (objL6 == obj) {
                objL6 = new y5(vj2Var, (byte) 29);
                gf1Var.h0(objL6);
            }
            ug2 ug2VarR = k50.R(ug2Var, (yd1) objL6);
            boolean zI = gf1Var.i(fg1Var) | gf1Var.i(context) | (i3 == 4 || gf1Var.i(hpVar));
            Object objL7 = gf1Var.L();
            if (zI || objL7 == obj) {
                objL7 = new w80(fg1Var, context, hpVar, b3);
                gf1Var.h0(objL7);
            }
            ug2 ug2VarB = uw3.b(ug2VarR, fg1Var, hpVar, (PointerInputEventHandler) objL7);
            boolean zI2 = (i3 == 4 || gf1Var.i(hpVar)) | gf1Var.i(rectF) | gf1Var.i(rectF2);
            Object objL8 = gf1Var.L();
            if (zI2 || objL8 == obj) {
                objL8 = new m52(hpVar, rectF, rectF2, vj2Var);
                gf1Var.h0(objL8);
            }
            ug2 ug2VarA = uw3.a(ug2VarB, hpVar, (PointerInputEventHandler) objL8);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarA);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            Set set = hp.E0;
            qr.i(hpVar, gf1Var, 8 | i3);
            ae4.p(fvVar, rectF, gf1Var, 0);
            ph3.d(fvVar, rectF2, gf1Var, 0);
            gf1Var.q(true);
        } else {
            b2 = 8;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new gv0(hpVar, ug2Var, i, b2);
        }
    }

    public static void c0(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + X(parcel, i));
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00dc A[Catch: ls1 -> 0x01ab, TRY_ENTER, TryCatch #1 {ls1 -> 0x01ab, blocks: (B:62:0x0178, B:32:0x00be, B:39:0x00dc, B:41:0x00e9, B:47:0x00fb, B:49:0x010f, B:53:0x0124, B:27:0x00a1, B:31:0x00ae, B:72:0x019b, B:73:0x01aa), top: B:91:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x00c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x016e -> B:62:0x0178). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(defpackage.mz1 r27, int r28, int r29, defpackage.yv0 r30, defpackage.do0 r31) {
        /*
            Method dump skipped, instruction units count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn0.d(mz1, int, int, yv0, do0):java.lang.Object");
    }

    public static final long d0(long j) {
        return fn0.a(en0.j(j), en0.h(j), en0.i(j), en0.g(j));
    }

    public static final boolean e(boolean z, mz1 mz1Var, int i) {
        if (z) {
            if (mz1Var.c() <= i) {
                return mz1Var.c() == i && mz1Var.d() > 0;
            }
            return true;
        }
        if (mz1Var.c() >= i) {
            return mz1Var.c() == i && mz1Var.d() < 0;
        }
        return true;
    }

    public static int e0(Parcel parcel) {
        int i = parcel.readInt();
        int iX = X(parcel, i);
        char c2 = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c2 != 20293) {
            throw new jj0("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iX + iDataPosition;
        if (i2 < iDataPosition || i2 > parcel.dataSize()) {
            throw new jj0(a30.d(iDataPosition, i2, "Size read is invalid start=", " end="), parcel);
        }
        return i2;
    }

    public static final void f(StringBuilder sb, Class cls) {
        while (cls.isArray()) {
            sb.append("[");
            cls = cls.getComponentType();
            cls.getClass();
        }
        if (cls.equals(Void.TYPE)) {
            sb.append("V");
            return;
        }
        if (cls.equals(Integer.TYPE)) {
            sb.append("I");
            return;
        }
        if (cls.equals(Long.TYPE)) {
            sb.append("J");
            return;
        }
        if (cls.equals(Short.TYPE)) {
            sb.append("S");
            return;
        }
        if (cls.equals(Byte.TYPE)) {
            sb.append("B");
            return;
        }
        if (cls.equals(Boolean.TYPE)) {
            sb.append("Z");
            return;
        }
        if (cls.equals(Character.TYPE)) {
            sb.append("C");
            return;
        }
        if (cls.equals(Float.TYPE)) {
            sb.append("F");
            return;
        }
        if (cls.equals(Double.TYPE)) {
            sb.append("D");
            return;
        }
        sb.append("L");
        String strReplace = cls.getName().replace('.', '/');
        strReplace.getClass();
        sb.append((CharSequence) strReplace);
        sb.append(";");
    }

    public static void f0(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        throw new jj0(s33.m(z51.q("Expected size ", i2, " got ", i, " (0x"), Integer.toHexString(i), ")"), parcel);
    }

    public static final Object g(w22 w22Var, do0 do0Var) {
        i70 i70Var = new i70(1, xn0.L(do0Var));
        i70Var.t();
        w22Var.a(new y60(i70Var, w22Var, (byte) 2), dx0.a);
        i70Var.w(new tf(w22Var, (byte) 3));
        return i70Var.q();
    }

    public static void g0(Parcel parcel, int i, int i2) {
        int iX = X(parcel, i);
        if (iX == i2) {
            return;
        }
        throw new jj0(s33.m(z51.q("Expected size ", i2, " got ", iX, " (0x"), Integer.toHexString(iX), ")"), parcel);
    }

    public static final int h(int i, xj2 xj2Var) {
        int i2 = xj2Var.c - 1;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = ((i2 - i3) / 2) + i3;
            Object[] objArr = xj2Var.a;
            int i5 = ((jr1) objArr[i4]).a;
            if (i5 != i) {
                if (i5 < i) {
                    i3 = i4 + 1;
                    if (i < ((jr1) objArr[i3]).a) {
                    }
                } else {
                    i2 = i4 - 1;
                }
            }
            return i4;
        }
        return i3;
    }

    public static final ArrayList i(int i, int i2, int i3) {
        int i4 = i - ((i2 - 1) * i3);
        int i5 = i4 / i2;
        int i6 = i4 % i2;
        ArrayList arrayList = new ArrayList(i2);
        int i7 = 0;
        while (i7 < i2) {
            arrayList.add(Integer.valueOf((i7 < i6 ? 1 : 0) + i5));
            i7++;
        }
        return arrayList;
    }

    public static void j(boolean z) {
        if (z) {
            return;
        }
        xe2.j();
    }

    public static void k(boolean z, String str) {
        if (z) {
            return;
        }
        b.i(str);
    }

    public static void l(Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            b.q(zn2.r("Must be called on ", handler.getLooper().getThread().getName(), " thread, but got ", looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper", "."));
        }
    }

    public static void m(String str) {
        if (TextUtils.isEmpty(str)) {
            b.i("Given String is empty or null");
        }
    }

    public static void n(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            b.i(str2);
        }
    }

    public static void o(Object obj) {
        if (obj != null) {
            return;
        }
        xe2.m("null reference");
    }

    public static void p(Object obj, String str) {
        if (obj != null) {
            return;
        }
        xe2.m(str);
    }

    public static int q(Context context, String str) {
        if (str != null) {
            return (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) ? context.checkPermission(str, Process.myPid(), Process.myUid()) : new nn2(context).a.areNotificationsEnabled() ? 0 : -1;
        }
        xe2.m("permission must be non-null");
        return 0;
    }

    public static void r(String str, boolean z) {
        if (z) {
            return;
        }
        b.q(str);
    }

    public static final vj2 s(xi2 xi2Var, gf1 gf1Var, int i) {
        Object objL = gf1Var.L();
        wj wjVar = fl0.a;
        if (objL == wjVar) {
            objL = yi3.m(Boolean.FALSE);
            gf1Var.h0(objL);
        }
        vj2 vj2Var = (vj2) objL;
        byte b2 = 0;
        boolean z = (((i & 14) ^ 6) > 4 && gf1Var.g(xi2Var)) || (i & 6) == 4;
        Object objL2 = gf1Var.L();
        if (z || objL2 == wjVar) {
            objL2 = new u91(xi2Var, vj2Var, null, b2);
            gf1Var.h0(objL2);
        }
        ba2.d((me1) objL2, gf1Var, xi2Var);
        return vj2Var;
    }

    public static long t(long j, gw1 gw1Var) {
        int i;
        int iG;
        int iJ;
        int iH;
        if (gw1Var == gw1.a) {
            i = en0.j(j);
            iG = en0.h(j);
            iJ = en0.i(j);
            iH = en0.g(j);
        } else {
            i = en0.i(j);
            iG = en0.g(j);
            iJ = en0.j(j);
            iH = en0.h(j);
        }
        return fn0.a(i, iG, iJ, iH);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006f, code lost:
    
        if (r1.d == false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0065 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0044 -> B:18:0x0047). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object u(defpackage.xw3 r8, long r9, defpackage.u00 r11) {
        /*
            boolean r0 = r11 instanceof defpackage.n52
            if (r0 == 0) goto L13
            r0 = r11
            n52 r0 = (defpackage.n52) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            n52 r0 = new n52
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.f
            int r1 = r0.g
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L33
            if (r1 != r3) goto L2d
            long r8 = r0.e
            xw3 r10 = r0.d
            defpackage.ql0.T(r11)
            r6 = r8
            r8 = r10
            r9 = r6
            goto L47
        L2d:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r8)
            return r2
        L33:
            defpackage.ql0.T(r11)
        L36:
            r0.d = r8
            r0.e = r9
            r0.g = r3
            g23 r11 = defpackage.g23.a
            java.lang.Object r11 = r8.a(r11, r0)
            mp0 r1 = defpackage.mp0.a
            if (r11 != r1) goto L47
            return r1
        L47:
            f23 r11 = (defpackage.f23) r11
            java.util.List r11 = r11.a
            java.util.Iterator r11 = r11.iterator()
        L4f:
            boolean r1 = r11.hasNext()
            if (r1 == 0) goto L65
            java.lang.Object r1 = r11.next()
            r4 = r1
            n23 r4 = (defpackage.n23) r4
            long r4 = r4.a
            boolean r4 = defpackage.m23.a(r4, r9)
            if (r4 == 0) goto L4f
            goto L66
        L65:
            r1 = r2
        L66:
            n23 r1 = (defpackage.n23) r1
            if (r1 == 0) goto L71
            r1.a()
            boolean r11 = r1.d
            if (r11 != 0) goto L36
        L71:
            a94 r8 = defpackage.a94.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn0.u(xw3, long, u00):java.lang.Object");
    }

    public static long v(int i, long j) {
        return fn0.a(0, en0.h(j), (i & 4) != 0 ? en0.i(j) : 0, en0.g(j));
    }

    public static qb1 w(Context context) {
        ProviderInfo providerInfo;
        ob1 ob1Var;
        ApplicationInfo applicationInfo;
        byte b2 = 25;
        wj pt0Var = Build.VERSION.SDK_INT >= 28 ? new pt0(b2) : new wj(b2);
        PackageManager packageManager = context.getPackageManager();
        xk0.o(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            ob1Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrI = pt0Var.i(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrI) {
                    arrayList.add(signature.toByteArray());
                }
                ob1Var = new ob1(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList), null, null);
            } catch (PackageManager.NameNotFoundException e2) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e2);
                ob1Var = null;
            }
        }
        if (ob1Var != null) {
            return new qb1(new pb1(context, ob1Var));
        }
        return null;
    }

    public static Handler x(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return dv0.c(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException e2) {
            e = e2;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InstantiationException e3) {
            e = e3;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (NoSuchMethodException e4) {
            e = e4;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InvocationTargetException e5) {
            Throwable cause = e5.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            zv3.h(cause);
            return null;
        }
    }

    public static Bundle y(Parcel parcel, int i) {
        int iX = X(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iX == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iX);
        return bundle;
    }

    public static byte[] z(Parcel parcel, int i) {
        int iX = X(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iX == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iX);
        return bArrCreateByteArray;
    }
}
