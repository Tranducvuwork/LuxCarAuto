package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.graphics.ColorSpace;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.display.VirtualDisplay;
import android.hardware.display.VirtualDisplayConfig;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.IBinder;
import android.telecom.TelecomManager;
import android.telephony.TelephonyManager;
import android.text.GraphemeClusterSegmentFinder;
import android.text.Layout;
import android.util.Log;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import com.carluxury.auto.notify.CarNotificationListener;
import com.carluxury.launcher.stage.server.StageServer;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.time.Duration;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class w3 {
    public static volatile oe5 a;

    public static boolean A(Context context) {
        uq uqVar;
        context.getClass();
        return H(context) == 1 || ((uqVar = (uq) CarNotificationListener.n.getValue()) != null && uqVar.d);
    }

    public static boolean B(Context context, PendingIntent pendingIntent) {
        Object p76Var;
        if (pendingIntent == null) {
            return false;
        }
        try {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            int i = Build.VERSION.SDK_INT;
            if (i >= 36) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(3);
            } else if (i >= 34) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(1);
            }
            if (i < 31 || pendingIntent.isActivity()) {
                activityOptionsMakeBasic.setLaunchDisplayId(0);
            }
            pendingIntent.send(context, 0, null, null, null, null, activityOptionsMakeBasic.toBundle());
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.f("LuxCarCalls", "the calling app's button failed", thA);
        }
        return !(p76Var instanceof p76);
    }

    public static void C(PendingIntent pendingIntent) {
        try {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            if (Build.VERSION.SDK_INT >= 36) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(4);
            } else {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(1);
            }
            pendingIntent.send(activityOptionsMakeBasic.toBundle());
        } catch (PendingIntent.CanceledException e) {
            Log.e("TextClassification", "error sending pendingIntent: " + pendingIntent + " error: " + e);
        }
    }

    public static void D(AccessibilityEvent accessibilityEvent, boolean z) {
        accessibilityEvent.setAccessibilityDataSensitive(z);
    }

    public static void E(AccessibilityNodeInfo accessibilityNodeInfo, boolean z) {
        accessibilityNodeInfo.setAccessibilityDataSensitive(z);
    }

    public static void F(EditorInfo editorInfo) {
        editorInfo.setSupportedHandwritingGestures(qa1.m(SelectGesture.class, DeleteGesture.class, SelectRangeGesture.class, DeleteRangeGesture.class, JoinOrSplitGesture.class, InsertGesture.class, RemoveSpaceGesture.class));
        editorInfo.setSupportedHandwritingGesturePreviews(uo6.g(SelectGesture.class, DeleteGesture.class, SelectRangeGesture.class, DeleteRangeGesture.class));
    }

    public static void G(SurfaceView surfaceView) {
        surfaceView.setSurfaceLifecycle(2);
    }

    public static int H(Context context) {
        Object p76Var;
        context.getClass();
        try {
            p76Var = Integer.valueOf(((TelephonyManager) context.getSystemService(TelephonyManager.class)).getCallState());
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = 0;
        }
        return ((Number) p76Var).intValue();
    }

    public static final void a(CursorAnchorInfo.Builder builder, pf7 pf7Var, e36 e36Var) {
        if (e36Var.g()) {
            return;
        }
        pt4 pt4Var = pf7Var.b;
        int i = pt4Var.f - 1;
        if (i < 0) {
            i = 0;
        }
        int iD = eb9.d(pt4Var.e(e36Var.b), 0, i);
        int iD2 = eb9.d(pt4Var.e(e36Var.d), 0, i);
        if (iD > iD2) {
            return;
        }
        while (true) {
            builder.addVisibleLineBounds(pf7Var.g(iD), pt4Var.f(iD), pf7Var.h(iD), pt4Var.b(iD));
            if (iD == iD2) {
                return;
            } else {
                iD++;
            }
        }
    }

    public static final void b(CursorAnchorInfo.Builder builder, pf7 pf7Var, e36 e36Var) {
        if (e36Var.g()) {
            return;
        }
        pt4 pt4Var = pf7Var.b;
        int i = pt4Var.f - 1;
        if (i < 0) {
            i = 0;
        }
        int iD = eb9.d(pt4Var.e(e36Var.b), 0, i);
        int iD2 = eb9.d(pt4Var.e(e36Var.d), 0, i);
        if (iD > iD2) {
            return;
        }
        while (true) {
            builder.addVisibleLineBounds(pf7Var.g(iD), pt4Var.f(iD), pf7Var.h(iD), pt4Var.b(iD));
            if (iD == iD2) {
                return;
            } else {
                iD++;
            }
        }
    }

    public static void c(Context context) {
        PendingIntent pendingIntent;
        boolean z;
        context.getClass();
        uq uqVar = (uq) CarNotificationListener.n.getValue();
        if (uqVar == null || !uqVar.d) {
            uqVar = null;
        }
        v46 v46Var = er.a;
        boolean z2 = false;
        if (uqVar != null) {
            pendingIntent = uqVar.e;
            z = true;
        } else {
            pendingIntent = null;
            z = false;
        }
        boolean z3 = pendingIntent != null;
        boolean z4 = (uqVar != null ? uqVar.h : null) != null;
        if (uqVar != null && H(context) == 1 && r(context)) {
            z2 = true;
        }
        dr drVar = dr.a;
        if (z && !z2) {
            if (z3) {
                drVar = dr.b;
            } else if (z4) {
                drVar = dr.c;
            }
        }
        fz1 fz1Var = fz1.a;
        String lowerCase = drVar.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        fz1Var.a("answer call: " + lowerCase + (uqVar != null ? vc5.m(" (", uqVar.b, ")") : ""));
        int iOrdinal = drVar.ordinal();
        if (iOrdinal == 1) {
            if (B(context, uqVar != null ? uqVar.e : null)) {
                return;
            }
            if (B(context, uqVar != null ? uqVar.h : null)) {
                return;
            }
        } else if (iOrdinal == 2) {
            if (B(context, uqVar != null ? uqVar.h : null)) {
                return;
            }
        }
        try {
            ((TelecomManager) context.getSystemService(TelecomManager.class)).acceptRingingCall();
        } catch (Throwable unused) {
        }
    }

    public static VirtualDisplay d(Object obj, String str, int i, int i2, int i3, Surface surface, int i4) {
        str.getClass();
        VirtualDisplayConfig virtualDisplayConfigBuild = new VirtualDisplayConfig.Builder(str, i, i2, i3).setSurface(surface).setFlags(i4).build();
        virtualDisplayConfigBuild.getClass();
        Method[] methods = obj.getClass().getMethods();
        methods.getClass();
        for (Method method : methods) {
            if (pd3.g(method.getName(), "createVirtualDisplay") && method.getParameterTypes().length == 3 && pd3.g(method.getParameterTypes()[0], VirtualDisplayConfig.class)) {
                return (VirtualDisplay) method.invoke(obj, virtualDisplayConfigBuild, null, null);
            }
        }
        lk4.i("Array contains no element matching the predicate.");
        return null;
    }

    public static void e(Context context) {
        context.getClass();
        uq uqVar = (uq) CarNotificationListener.n.getValue();
        if (uqVar != null) {
            PendingIntent pendingIntent = uqVar.g;
            PendingIntent pendingIntent2 = uqVar.f;
            boolean z = uqVar.d;
            v46 v46Var = er.a;
            boolean z2 = false;
            boolean z3 = pendingIntent2 != null;
            boolean z4 = pendingIntent != null;
            boolean z5 = z && H(context) == 1 && r(context);
            if (!z && r(context)) {
                z2 = true;
            }
            dr drVar = (z && z3 && !z5) ? dr.d : (z || !z4 || z2) ? dr.a : dr.e;
            fz1 fz1Var = fz1.a;
            String lowerCase = drVar.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            fz1Var.a(gv2.p("end call: ", lowerCase, " (", uqVar.b, ")"));
            int iOrdinal = drVar.ordinal();
            if (iOrdinal != 3) {
                if (iOrdinal == 4 && B(context, pendingIntent)) {
                    return;
                }
            } else if (B(context, pendingIntent2)) {
                return;
            }
        }
        if (Build.VERSION.SDK_INT >= 28) {
            try {
                ((TelecomManager) context.getSystemService(TelecomManager.class)).endCall();
            } catch (Throwable unused) {
            }
        }
    }

    public static String f(String... strArr) {
        Object p76Var;
        try {
            Process processStart = new ProcessBuilder((String[]) Arrays.copyOf(strArr, strArr.length)).redirectErrorStream(true).start();
            InputStream inputStream = processStart.getInputStream();
            inputStream.getClass();
            String strE = dy8.e(new BufferedReader(new InputStreamReader(inputStream, q51.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE));
            int iWaitFor = processStart.waitFor();
            String strM0 = t67.m0(KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE, b77.r(t67.o0(strE).toString(), '\n', ' '));
            if (strM0.length() == 0) {
                strM0 = "(no output)";
            }
            p76Var = "exit " + iWaitFor + ": " + ((Object) strM0);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            StageServer stageServer = StageServer.a;
            p76Var = StageServer.a(thA);
        }
        return (String) p76Var;
    }

    public static ps2 g(Intent intent) {
        GetCredentialException getCredentialException = (GetCredentialException) intent.getSerializableExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION", GetCredentialException.class);
        if (getCredentialException == null) {
            return null;
        }
        String type = getCredentialException.getType();
        type.getClass();
        return q39.d(getCredentialException.getMessage(), type);
    }

    public static ts2 h(Intent intent) {
        GetCredentialResponse getCredentialResponse = (GetCredentialResponse) intent.getParcelableExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE", GetCredentialResponse.class);
        if (getCredentialResponse == null) {
            return null;
        }
        Credential credential = getCredentialResponse.getCredential();
        credential.getClass();
        String type = credential.getType();
        type.getClass();
        Bundle data = credential.getData();
        data.getClass();
        return new ts2(i49.a(data, type));
    }

    public static int i(HandwritingGesture handwritingGesture, ga3 ga3Var) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        ga3Var.invoke(new ac1(fallbackText, 1));
        return 5;
    }

    public static List j() {
        byte b;
        int i;
        ub4 ub4VarF;
        String str;
        Integer numW;
        Integer numW2;
        StageServer stageServer = StageServer.a;
        String strJ = StageServer.j("cmd", "companiondevice", "list", "0");
        if (strJ == null) {
            return c92.a;
        }
        ArrayList arrayList = new ArrayList();
        hv3 hv3Var = new hv3(strJ);
        while (true) {
            b = 10;
            i = 0;
            if (!hv3Var.hasNext()) {
                break;
            }
            String str2 = (String) hv3Var.next();
            if (t67.B(str2, "mPackageName=", false)) {
                if (t67.B(str2, "mPackageName='com.android.shell'", false) && !t67.B(str2, "mRevoked=true", false) && (ub4VarF = gv2.f(0, "mId=(\\d+)", str2, str2)) != null && (str = (String) ((sb4) ub4VarF.a()).get(1)) != null && (numW = b77.w(10, str)) != null) {
                    arrayList.add(new oe5(numW, Boolean.valueOf(t67.B(str2, "android.app.role.COMPANION_DEVICE_APP_STREAMING", false))));
                }
            } else if (t67.C(str2, '|')) {
                List listC0 = t67.c0(str2, new char[]{'|'}, 0, 6);
                ArrayList arrayList2 = new ArrayList(qa1.e(listC0, 10));
                Iterator it = listC0.iterator();
                while (it.hasNext()) {
                    arrayList2.add(t67.o0((String) it.next()).toString());
                }
                String str3 = (String) pa1.P(arrayList2, 0);
                if (str3 != null && (numW2 = b77.w(10, str3)) != null && pd3.g(pa1.P(arrayList2, 1), "com.android.shell")) {
                    arrayList.add(new oe5(numW2, Boolean.valueOf(t67.B(str2, "android.app.role.COMPANION_DEVICE_APP_STREAMING", false))));
                }
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (hashSet.add(Integer.valueOf(((Number) ((oe5) obj).a).intValue()))) {
                arrayList3.add(obj);
            }
        }
        List listK0 = pa1.k0(arrayList3, new kl(new xa6((byte) 17), b));
        ArrayList arrayList4 = new ArrayList(qa1.e(listK0, 10));
        Iterator it2 = listK0.iterator();
        while (it2.hasNext()) {
            arrayList4.add(Integer.valueOf(((Number) ((oe5) it2.next()).a).intValue()));
        }
        return arrayList4;
    }

    public static AccessibilityNodeInfo.AccessibilityAction k() {
        return AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_IN_DIRECTION;
    }

    public static void l(AccessibilityNodeInfo accessibilityNodeInfo, Rect rect) {
        accessibilityNodeInfo.getBoundsInWindow(rect);
    }

    public static CharSequence m(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getContainerTitle();
    }

    public static int[] n(nf7 nf7Var, RectF rectF, int i, final q0 q0Var) {
        return nf7Var.f.getRangeForRect(rectF, i == 1 ? new jq(new k68(nf7Var.f.getText(), nf7Var.l())) : new GraphemeClusterSegmentFinder(nf7Var.f.getText(), nf7Var.a), new Layout.TextInclusionStrategy() { // from class: pj
            @Override // android.text.Layout.TextInclusionStrategy
            public final boolean isSegmentInside(RectF rectF2, RectF rectF3) {
                return ((Boolean) q0Var.invoke(rectF2, rectF3)).booleanValue();
            }
        });
    }

    public static float o(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHandwritingGestureLineMargin();
    }

    public static float p(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHandwritingSlop();
    }

    public static boolean q(Context context) {
        context.getClass();
        return (H(context) == 0 && CarNotificationListener.n.getValue() == null) ? false : true;
    }

    public static boolean r(Context context) {
        Object p76Var;
        context.getClass();
        try {
            p76Var = Boolean.valueOf(((TelecomManager) context.getSystemService(TelecomManager.class)).isInManagedCall());
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static boolean s(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isAccessibilityDataSensitive();
    }

    public static boolean t(AccessibilityManager accessibilityManager) {
        return accessibilityManager.isRequestFromAccessibilityTool();
    }

    public static final ColorSpace u(eb1 eb1Var) {
        if (pd3.g(eb1Var, gb1.v)) {
            return ColorSpace.get(ColorSpace.Named.BT2020_HLG);
        }
        if (pd3.g(eb1Var, gb1.w)) {
            return ColorSpace.get(ColorSpace.Named.BT2020_PQ);
        }
        return null;
    }

    public static Object v(eo0 eo0Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        Object p76Var;
        Class cls = Integer.TYPE;
        eo0Var.getClass();
        if (Build.VERSION.SDK_INT < 34) {
            lj0.k("Android < 14");
            return null;
        }
        List listJ = j();
        if (listJ.isEmpty()) {
            int iZ = z();
            String strF = f("cmd", "companiondevice", "associate", "0", "com.android.shell", "02:00:00:4c:55:58", "android.app.role.COMPANION_DEVICE_APP_STREAMING", "true");
            List listJ2 = j();
            if (listJ2.isEmpty()) {
                String strF2 = f("cmd", "companiondevice", "list", "0");
                int iZ2 = iZ + z();
                StringBuilder sbP = vo1.p("no companion association (associate ", strF, "; list ", strF2, "; removed ");
                sbP.append(iZ2);
                sbP.append(")");
                throw new IllegalStateException(sbP.toString().toString());
            }
            listJ = listJ2;
        }
        Object objInvoke = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "virtualdevice");
        objInvoke.getClass();
        Class<?> cls2 = Class.forName("android.companion.virtual.IVirtualDeviceManager");
        Object objInvoke2 = Class.forName("android.companion.virtual.IVirtualDeviceManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, (IBinder) objInvoke);
        Class<?> cls3 = Class.forName("android.companion.virtual.VirtualDeviceManager");
        Constructor<?> declaredConstructor = cls3.getDeclaredConstructor(cls2, Context.class);
        declaredConstructor.setAccessible(true);
        Object objNewInstance = declaredConstructor.newInstance(objInvoke2, eo0Var);
        Class<?> cls4 = Class.forName("android.companion.virtual.VirtualDeviceParams$Builder");
        Object objNewInstance2 = cls4.getDeclaredConstructor(null).newInstance(null);
        try {
            cls4.getMethod("setName", String.class).invoke(objNewInstance2, "LUXCAR Auto");
        } catch (Throwable unused) {
        }
        try {
            cls4.getMethod("setLockState", cls).invoke(objNewInstance2, 1);
        } catch (Throwable unused2) {
        }
        try {
            cls4.getMethod("setScreenOffTimeout", Duration.class).invoke(objNewInstance2, Duration.ofDays(36500L));
        } catch (Throwable unused3) {
        }
        Object objInvoke3 = cls4.getMethod("build", null).invoke(objNewInstance2, null);
        Method method = cls3.getMethod("createVirtualDevice", cls, Class.forName("android.companion.virtual.VirtualDeviceParams"));
        ArrayList arrayList = new ArrayList();
        Iterator it = pa1.m0(listJ, 4).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            try {
                p76Var = method.invoke(objNewInstance, Integer.valueOf(iIntValue), objInvoke3);
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (!(p76Var instanceof p76) && p76Var != null) {
                return p76Var;
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                StageServer stageServer = StageServer.a;
                arrayList.add("#" + iIntValue + " " + t67.m0(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, StageServer.a(thA)));
            }
        }
        p05.f("virtual device refused by every association: ".concat(pa1.S(arrayList, "; ", null, null, null, 62)));
        return null;
    }

    public static void w(long j, up upVar, boolean z, ga3 ga3Var) {
        if (z) {
            int i = ag7.c;
            int iCharCount = (int) (j >> 32);
            int iCharCount2 = (int) (j & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(upVar, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < upVar.b.length() ? Character.codePointAt(upVar, iCharCount2) : 10;
            if (nc9.h(iCodePointBefore) && (nc9.g(iCodePointAt) || nc9.f(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(upVar, iCharCount);
                    }
                } while (nc9.h(iCodePointBefore));
                j = yq8.a(iCharCount, iCharCount2);
            } else if (nc9.h(iCodePointAt) && (nc9.g(iCodePointBefore) || nc9.f(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == upVar.b.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(upVar, iCharCount2);
                    }
                } while (nc9.h(iCodePointAt));
                j = yq8.a(iCharCount, iCharCount2);
            }
        }
        int i2 = (int) (4294967295L & j);
        ga3Var.invoke(new nw2(new a82[]{new po6(i2, i2), new by1(ag7.d(j), 0)}));
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x0259  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int x(defpackage.mr3 r16, android.view.inputmethod.HandwritingGesture r17, defpackage.se7 r18, defpackage.vy7 r19, defpackage.ga3 r20) {
        /*
            Method dump skipped, instruction units count: 782
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w3.x(mr3, android.view.inputmethod.HandwritingGesture, se7, vy7, ga3):int");
    }

    public static boolean y(mr3 mr3Var, PreviewableHandwritingGesture previewableHandwritingGesture, se7 se7Var, CancellationSignal cancellationSignal) {
        up upVar = mr3Var.j;
        if (upVar != null) {
            qf7 qf7VarD = mr3Var.d();
            if (upVar.equals(qf7VarD != null ? qf7VarD.a.a.a : null)) {
                boolean z = previewableHandwritingGesture instanceof SelectGesture;
                iw2 iw2Var = iw2.a;
                byte b = 1;
                if (z) {
                    SelectGesture selectGesture = (SelectGesture) previewableHandwritingGesture;
                    if (se7Var != null) {
                        long jC = nc9.c(mr3Var, ob9.c(selectGesture.getSelectionArea()), selectGesture.getGranularity() != 1 ? 0 : 1);
                        mr3 mr3Var2 = se7Var.d;
                        if (mr3Var2 != null) {
                            mr3Var2.f(jC);
                        }
                        mr3 mr3Var3 = se7Var.d;
                        if (mr3Var3 != null) {
                            mr3Var3.e(ag7.b);
                        }
                        if (!ag7.c(jC)) {
                            se7Var.u(false);
                            se7Var.r(iw2Var);
                        }
                    }
                } else if (previewableHandwritingGesture instanceof DeleteGesture) {
                    DeleteGesture deleteGesture = (DeleteGesture) previewableHandwritingGesture;
                    if (se7Var != null) {
                        long jC2 = nc9.c(mr3Var, ob9.c(deleteGesture.getDeletionArea()), deleteGesture.getGranularity() != 1 ? 0 : 1);
                        mr3 mr3Var4 = se7Var.d;
                        if (mr3Var4 != null) {
                            mr3Var4.e(jC2);
                        }
                        mr3 mr3Var5 = se7Var.d;
                        if (mr3Var5 != null) {
                            mr3Var5.f(ag7.b);
                        }
                        if (!ag7.c(jC2)) {
                            se7Var.u(false);
                            se7Var.r(iw2Var);
                        }
                    }
                } else if (previewableHandwritingGesture instanceof SelectRangeGesture) {
                    SelectRangeGesture selectRangeGesture = (SelectRangeGesture) previewableHandwritingGesture;
                    if (se7Var != null) {
                        long jD = nc9.d(mr3Var, ob9.c(selectRangeGesture.getSelectionStartArea()), ob9.c(selectRangeGesture.getSelectionEndArea()), selectRangeGesture.getGranularity() != 1 ? 0 : 1);
                        mr3 mr3Var6 = se7Var.d;
                        if (mr3Var6 != null) {
                            mr3Var6.f(jD);
                        }
                        mr3 mr3Var7 = se7Var.d;
                        if (mr3Var7 != null) {
                            mr3Var7.e(ag7.b);
                        }
                        if (!ag7.c(jD)) {
                            se7Var.u(false);
                            se7Var.r(iw2Var);
                        }
                    }
                } else if (previewableHandwritingGesture instanceof DeleteRangeGesture) {
                    DeleteRangeGesture deleteRangeGesture = (DeleteRangeGesture) previewableHandwritingGesture;
                    if (se7Var != null) {
                        long jD2 = nc9.d(mr3Var, ob9.c(deleteRangeGesture.getDeletionStartArea()), ob9.c(deleteRangeGesture.getDeletionEndArea()), deleteRangeGesture.getGranularity() != 1 ? 0 : 1);
                        mr3 mr3Var8 = se7Var.d;
                        if (mr3Var8 != null) {
                            mr3Var8.e(jD2);
                        }
                        mr3 mr3Var9 = se7Var.d;
                        if (mr3Var9 != null) {
                            mr3Var9.f(ag7.b);
                        }
                        if (!ag7.c(jD2)) {
                            se7Var.u(false);
                            se7Var.r(iw2Var);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new of1(se7Var, b));
                }
                return true;
            }
        }
        return false;
    }

    public static int z() {
        StageServer stageServer = StageServer.a;
        String strJ = StageServer.j("cmd", "companiondevice", "list", "0");
        if (strJ == null) {
            return 0;
        }
        hv3 hv3Var = new hv3(strJ);
        int i = 0;
        while (hv3Var.hasNext()) {
            String str = (String) hv3Var.next();
            if (t67.B(str, "com.android.shell", false) && t67.B(str, "02:00:00:4c:55:58", true) && (i = i + 1) < 0) {
                qa1.t();
                throw null;
            }
        }
        if (i > 64) {
            i = 64;
        }
        for (int i2 = 0; i2 < i; i2++) {
            f("cmd", "companiondevice", "disassociate", "0", "com.android.shell", "02:00:00:4c:55:58");
        }
        return i;
    }
}
