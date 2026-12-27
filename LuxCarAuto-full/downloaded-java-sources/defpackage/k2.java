package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.Intent;
import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.display.VirtualDisplay;
import android.hardware.display.VirtualDisplayConfig;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.sun.security.util.DerValue;
import android.text.GraphemeClusterSegmentFinder;
import android.text.Layout;
import android.view.Surface;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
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
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class k2 {
    public static VirtualDisplay a(Object obj, String str, int i, int i2, int i3, Surface surface, int i4) {
        str.getClass();
        VirtualDisplayConfig virtualDisplayConfigBuild = new VirtualDisplayConfig.Builder(str, i, i2, i3).setSurface(surface).setFlags(i4).build();
        virtualDisplayConfigBuild.getClass();
        Method[] methods = obj.getClass().getMethods();
        methods.getClass();
        for (Method method : methods) {
            if (ur1.n(method.getName(), "createVirtualDisplay") && method.getParameterTypes().length == 3 && ur1.n(method.getParameterTypes()[0], VirtualDisplayConfig.class)) {
                return (VirtualDisplay) method.invoke(obj, virtualDisplayConfigBuild, null, null);
            }
        }
        xe2.p("Array contains no element matching the predicate.");
        return null;
    }

    public static String b(String... strArr) {
        Object sa3Var;
        try {
            Process processStart = new ProcessBuilder((String[]) Arrays.copyOf(strArr, strArr.length)).redirectErrorStream(true).start();
            InputStream inputStream = processStart.getInputStream();
            inputStream.getClass();
            String strQ = wh3.q(new BufferedReader(new InputStreamReader(inputStream, ze0.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE));
            int iWaitFor = processStart.waitFor();
            String strN0 = cv3.n0(KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE, jv3.D(cv3.p0(strQ).toString(), '\n', ' '));
            if (strN0.length() == 0) {
                strN0 = "(no output)";
            }
            sa3Var = "exit " + iWaitFor + ": " + ((Object) strN0);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            StageServer stageServer = StageServer.a;
            sa3Var = StageServer.a(thA);
        }
        return (String) sa3Var;
    }

    public static jg1 c(Intent intent) {
        GetCredentialException getCredentialException = (GetCredentialException) intent.getSerializableExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION", GetCredentialException.class);
        if (getCredentialException == null) {
            return null;
        }
        String type = getCredentialException.getType();
        type.getClass();
        return r92.g0(getCredentialException.getMessage(), type);
    }

    public static ng1 d(Intent intent) {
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
        return new ng1(vn0.A(data, type));
    }

    public static List e() {
        int i;
        String str;
        Integer numH;
        Integer numH2;
        StageServer stageServer = StageServer.a;
        String strJ = StageServer.j("cmd", "companiondevice", "list", "0");
        if (strJ == null) {
            return c41.a;
        }
        ArrayList arrayList = new ArrayList();
        h22 h22Var = new h22(strJ);
        while (true) {
            i = 0;
            if (!h22Var.hasNext()) {
                break;
            }
            String str2 = (String) h22Var.next();
            if (cv3.K(str2, "mPackageName=", false)) {
                if (cv3.K(str2, "mPackageName='com.android.shell'", false) && !cv3.K(str2, "mRevoked=true", false)) {
                    Pattern patternCompile = Pattern.compile("mId=(\\d+)");
                    patternCompile.getClass();
                    Matcher matcher = patternCompile.matcher(str2);
                    matcher.getClass();
                    y92 y92VarN = ge0.n(matcher, 0, str2);
                    if (y92VarN != null && (str = (String) ((w92) y92VarN.a()).get(1)) != null && (numH = jv3.H(str)) != null) {
                        arrayList.add(new gu2(numH, Boolean.valueOf(cv3.K(str2, "android.app.role.COMPANION_DEVICE_APP_STREAMING", false))));
                    }
                }
            } else if (cv3.L(str2, '|')) {
                List listE0 = cv3.e0(str2, new char[]{'|'}, 0, 6);
                ArrayList arrayList2 = new ArrayList(th0.i0(listE0));
                Iterator it = listE0.iterator();
                while (it.hasNext()) {
                    arrayList2.add(cv3.p0((String) it.next()).toString());
                }
                String str3 = (String) sh0.w0(arrayList2, 0);
                if (str3 != null && (numH2 = jv3.H(str3)) != null && ur1.n(sh0.w0(arrayList2, 1), "com.android.shell")) {
                    arrayList.add(new gu2(numH2, Boolean.valueOf(cv3.K(str2, "android.app.role.COMPANION_DEVICE_APP_STREAMING", false))));
                }
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (hashSet.add(Integer.valueOf(((Number) ((gu2) obj).a).intValue()))) {
                arrayList3.add(obj);
            }
        }
        List listK0 = sh0.K0(arrayList3, new pu(new ya1(DerValue.tag_UniversalString), (byte) 4));
        ArrayList arrayList4 = new ArrayList(th0.i0(listK0));
        Iterator it2 = listK0.iterator();
        while (it2.hasNext()) {
            arrayList4.add(Integer.valueOf(((Number) ((gu2) it2.next()).a).intValue()));
        }
        return arrayList4;
    }

    public static AccessibilityNodeInfo.AccessibilityAction f() {
        return AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_IN_DIRECTION;
    }

    public static void g(AccessibilityNodeInfo accessibilityNodeInfo, Rect rect) {
        accessibilityNodeInfo.getBoundsInWindow(rect);
    }

    public static CharSequence h(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getContainerTitle();
    }

    public static int[] i(u14 u14Var, RectF rectF, int i, final l0 l0Var) {
        return u14Var.f.getRangeForRect(rectF, i == 1 ? new ek(new eq2((Object) u14Var.f.getText(), (Object) u14Var.l(), (byte) 17)) : new GraphemeClusterSegmentFinder(u14Var.f.getText(), u14Var.a), new Layout.TextInclusionStrategy() { // from class: me
            @Override // android.text.Layout.TextInclusionStrategy
            public final boolean isSegmentInside(RectF rectF2, RectF rectF3) {
                return ((Boolean) l0Var.invoke(rectF2, rectF3)).booleanValue();
            }
        });
    }

    public static boolean j(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isAccessibilityDataSensitive();
    }

    public static boolean k(AccessibilityManager accessibilityManager) {
        return accessibilityManager.isRequestFromAccessibilityTool();
    }

    public static Object l(r40 r40Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        Object sa3Var;
        Class cls = Integer.TYPE;
        r40Var.getClass();
        if (Build.VERSION.SDK_INT < 34) {
            b.i("Android < 14");
            return null;
        }
        List listE = e();
        if (listE.isEmpty()) {
            int iM = m();
            String strB = b("cmd", "companiondevice", "associate", "0", "com.android.shell", "02:00:00:4c:55:58", "android.app.role.COMPANION_DEVICE_APP_STREAMING", "true");
            List listE2 = e();
            if (listE2.isEmpty()) {
                String strB2 = b("cmd", "companiondevice", "list", "0");
                int iM2 = iM + m();
                StringBuilder sbM = a30.m("no companion association (associate ", strB, "; list ", strB2, "; removed ");
                sbM.append(iM2);
                sbM.append(")");
                throw new IllegalStateException(sbM.toString().toString());
            }
            listE = listE2;
        }
        Object objInvoke = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "virtualdevice");
        objInvoke.getClass();
        Class<?> cls2 = Class.forName("android.companion.virtual.IVirtualDeviceManager");
        Object objInvoke2 = Class.forName("android.companion.virtual.IVirtualDeviceManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, (IBinder) objInvoke);
        Class<?> cls3 = Class.forName("android.companion.virtual.VirtualDeviceManager");
        Constructor<?> declaredConstructor = cls3.getDeclaredConstructor(cls2, Context.class);
        declaredConstructor.setAccessible(true);
        Object objNewInstance = declaredConstructor.newInstance(objInvoke2, r40Var);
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
        Iterator it = sh0.M0(listE, 4).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            try {
                sa3Var = method.invoke(objNewInstance, Integer.valueOf(iIntValue), objInvoke3);
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (!(sa3Var instanceof sa3) && sa3Var != null) {
                return sa3Var;
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                StageServer stageServer = StageServer.a;
                arrayList.add("#" + iIntValue + " " + cv3.n0(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, StageServer.a(thA)));
            }
        }
        throw new IllegalStateException("virtual device refused by every association: ".concat(sh0.z0(arrayList, "; ", null, null, null, 62)).toString());
    }

    public static int m() {
        StageServer stageServer = StageServer.a;
        String strJ = StageServer.j("cmd", "companiondevice", "list", "0");
        if (strJ == null) {
            return 0;
        }
        h22 h22Var = new h22(strJ);
        int i = 0;
        while (h22Var.hasNext()) {
            String str = (String) h22Var.next();
            if (cv3.K(str, "com.android.shell", false) && cv3.K(str, "02:00:00:4c:55:58", true) && (i = i + 1) < 0) {
                cd.d0();
                throw null;
            }
        }
        if (i > 64) {
            i = 64;
        }
        for (int i2 = 0; i2 < i; i2++) {
            b("cmd", "companiondevice", "disassociate", "0", "com.android.shell", "02:00:00:4c:55:58");
        }
        return i;
    }

    public static void n(AccessibilityEvent accessibilityEvent, boolean z) {
        accessibilityEvent.setAccessibilityDataSensitive(z);
    }

    public static void o(AccessibilityNodeInfo accessibilityNodeInfo, boolean z) {
        accessibilityNodeInfo.setAccessibilityDataSensitive(z);
    }
}
