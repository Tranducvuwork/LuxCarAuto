package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.AppOpsManager;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.NinePatch;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.fonts.Font;
import android.location.Location;
import android.location.LocationManager;
import android.media.AudioAttributes;
import android.media.AudioDescriptor;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.media.MediaDrm;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.util.LongSparseArray;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.RoundedCorner;
import android.view.View;
import android.view.translation.TranslationRequestValue;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationRequest;
import android.view.translation.ViewTranslationResponse;
import android.widget.EdgeEffect;
import com.carluxury.auto.service.ProjectionService;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.TreeSet;
import java.util.function.Consumer;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public abstract class fi {
    public static cw3 A() {
        cw3 cw3VarF = qa1.f();
        cw3VarF.add("gps");
        cw3VarF.add("network");
        if (Build.VERSION.SDK_INT >= 31) {
            cw3VarF.add("fused");
        }
        return qa1.d(cw3VarF);
    }

    public static boolean B(MediaDrm mediaDrm, String str, int i) {
        return mediaDrm.requiresSecureDecoder(str, i);
    }

    public static void C(Notification.Action.Builder builder, boolean z) {
        builder.setAuthenticationRequired(z);
    }

    public static void D(Notification.Builder builder, int i) {
        builder.setForegroundServiceBehavior(i);
    }

    public static void E(MediaDrm mediaDrm, byte[] bArr, lq5 lq5Var) {
        LogSessionId logSessionIdA = lq5Var.a();
        if (logSessionIdA.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        MediaDrm.PlaybackComponent playbackComponent = mediaDrm.getPlaybackComponent(bArr);
        playbackComponent.getClass();
        playbackComponent.setLogSessionId(logSessionIdA);
    }

    public static void F(jw jwVar, lq5 lq5Var) {
        LogSessionId logSessionIdA = lq5Var.a();
        if (logSessionIdA.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        ((MediaFormat) jwVar.c).setString("log-session-id", logSessionIdA.getStringId());
    }

    public static void G(fk4 fk4Var, ComponentName componentName) {
        try {
            MediaSession mediaSession = ((xj4) fk4Var.a).a;
            mediaSession.getClass();
            mediaSession.setMediaButtonBroadcastReceiver(componentName);
        } catch (IllegalArgumentException e) {
            if (!Build.MANUFACTURER.equals("motorola")) {
                throw e;
            }
            r59.g("MediaSessionLegacyStub", "caught IllegalArgumentException on a motorola device when attempting to set the media button broadcast receiver. See https://github.com/androidx/media/issues/1730 for details.", e);
        }
    }

    public static void H(RenderNode renderNode, vj0 vj0Var) {
        renderNode.setRenderEffect(vj0Var != null ? vj0Var.a() : null);
    }

    public static void I(View view, vj0 vj0Var) {
        view.setRenderEffect(vj0Var != null ? vj0Var.a() : null);
    }

    public static void J(AudioRecord audioRecord) {
        try {
            if (audioRecord.getState() != 1) {
                throw new IllegalStateException("AudioRecord state " + audioRecord.getState());
            }
            audioRecord.startRecording();
            if (audioRecord.getRecordingState() == 3) {
                return;
            }
            throw new IllegalStateException("recording state " + audioRecord.getRecordingState());
        } catch (Throwable th) {
            try {
                audioRecord.release();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    public static boolean a(Context context) {
        Object p76Var;
        context.getClass();
        try {
            AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
            p76Var = Boolean.valueOf((Build.VERSION.SDK_INT >= 29 ? appOpsManager.unsafeCheckOpNoThrow("android:mock_location", Process.myUid(), context.getPackageName()) : appOpsManager.checkOpNoThrow("android:mock_location", Process.myUid(), context.getPackageName())) == 0);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static AudioRecord b(Class cls, Object obj, int i, int i2, eo0 eo0Var) throws IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        String str = (String) cls.getMethod("getRegistration", null).invoke(obj, null);
        if (str == null || str.length() == 0) {
            lj0.q("mix has no registration");
            return null;
        }
        AudioAttributes.Builder builder = new AudioAttributes.Builder();
        AudioAttributes.Builder.class.getMethod("setInternalCapturePreset", Integer.TYPE).invoke(builder, 8);
        Method method = AudioAttributes.Builder.class.getMethod("addTag", String.class);
        method.invoke(builder, "addr=".concat(str));
        method.invoke(builder, "fixedVolume");
        AudioRecord.Builder audioFormat = new AudioRecord.Builder().setContext(eo0Var).setAudioFormat(y79.c(i, i2, false));
        AudioFormat audioFormatC = y79.c(i, i2, false);
        AudioRecord.Builder bufferSizeInBytes = audioFormat.setBufferSizeInBytes(Math.max(((i / 50) * i2) << 4, AudioRecord.getMinBufferSize(i, audioFormatC.getChannelMask(), audioFormatC.getEncoding())));
        AudioRecord.Builder.class.getMethod("setAudioAttributes", AudioAttributes.class).invoke(bufferSizeInBytes, builder.build());
        AudioRecord audioRecordBuild = bufferSizeInBytes.build();
        audioRecordBuild.getClass();
        return audioRecordBuild;
    }

    public static boolean c(ProjectionService projectionService) {
        Object p76Var;
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                p76Var = ((AudioManager) projectionService.getSystemService(AudioManager.class)).getCommunicationDevice();
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) p76Var;
            if (audioDeviceInfo != null) {
                mo6 mo6Var = ar.k;
                if (mo6Var.a.containsKey(Integer.valueOf(audioDeviceInfo.getType()))) {
                    Set set = gk5.a;
                    if (gk5.b(projectionService, audioDeviceInfo.getAddress())) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static Boolean d(ProjectionService projectionService) {
        Object p76Var;
        try {
            AudioManager audioManager = (AudioManager) projectionService.getSystemService(AudioManager.class);
            if (audioManager == null) {
                p76Var = null;
            } else {
                cw3 cw3VarF = qa1.f();
                AudioDeviceInfo[] devices = audioManager.getDevices(2);
                devices.getClass();
                ua1.x(cw3VarF, devices);
                if (Build.VERSION.SDK_INT >= 31) {
                    List<AudioDeviceInfo> availableCommunicationDevices = audioManager.getAvailableCommunicationDevices();
                    availableCommunicationDevices.getClass();
                    cw3VarF.addAll(availableCommunicationDevices);
                }
                cw3 cw3VarD = qa1.d(cw3VarF);
                boolean z = false;
                if (cw3VarD == null || !cw3VarD.isEmpty()) {
                    ListIterator listIterator = cw3VarD.listIterator(0);
                    while (true) {
                        sx2 sx2Var = (sx2) listIterator;
                        if (!sx2Var.hasNext()) {
                            break;
                        }
                        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) sx2Var.next();
                        if (ar.k.a.containsKey(Integer.valueOf(audioDeviceInfo.getType()))) {
                            Set set = gk5.a;
                            if (gk5.b(projectionService, audioDeviceInfo.getAddress())) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
                p76Var = Boolean.valueOf(z);
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (Boolean) (p76Var instanceof p76 ? null : p76Var);
    }

    public static void e(Context context) {
        LocationManager locationManager;
        Object p76Var;
        Object p76Var2;
        if (!a(context) || (locationManager = (LocationManager) context.getSystemService(LocationManager.class)) == null) {
            return;
        }
        ListIterator listIterator = A().listIterator(0);
        while (true) {
            sx2 sx2Var = (sx2) listIterator;
            if (!sx2Var.hasNext()) {
                return;
            }
            String str = (String) sx2Var.next();
            try {
                p76Var = locationManager.getLastKnownLocation(str);
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            Location location = (Location) p76Var;
            if (location != null && v(location) && (SystemClock.elapsedRealtimeNanos() - location.getElapsedRealtimeNanos()) / 1000000 >= 10000) {
                try {
                    locationManager.removeTestProvider(str);
                    p76Var2 = vq7.a;
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                if (!(p76Var2 instanceof p76)) {
                    jf0.x("car GPS for the phone: removed a leftover ", str, " provider", fz1.a);
                }
            }
        }
    }

    public static EdgeEffect f(Context context) {
        try {
            return new EdgeEffect(context, null);
        } catch (Throwable unused) {
            return new EdgeEffect(context);
        }
    }

    public static RenderEffect g(int i, float f, float f2) {
        return (f == 0.0f && f2 == 0.0f) ? RenderEffect.createOffsetEffect(0.0f, 0.0f) : RenderEffect.createBlurEffect(f, f2, rd9.i(i));
    }

    public static Bitmap h(int i, int i2, byte[] bArr) throws IOException {
        BitmapFactory.Options options;
        int i3 = 0;
        int iE = 1;
        if (i2 != -1) {
            options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, i, options);
            options.inJustDecodeBounds = false;
            options.inSampleSize = 1;
            for (int iMax = Math.max(options.outWidth, options.outHeight); iMax > i2; iMax /= 2) {
                options.inSampleSize <<= 1;
            }
        } else {
            options = null;
        }
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i, options);
        if (options != null) {
            options.inSampleSize = 1;
        }
        if (bitmapDecodeByteArray == null) {
            throw tf5.a("Could not decode image data", new IllegalStateException());
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            hc2 hc2Var = new hc2(byteArrayInputStream);
            byteArrayInputStream.close();
            dc2 dc2VarC = hc2Var.c("Orientation");
            if (dc2VarC != null) {
                try {
                    iE = dc2VarC.e(hc2Var.g);
                } catch (NumberFormatException unused) {
                }
            }
            switch (iE) {
                case 3:
                case 4:
                    i3 = KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE;
                    break;
                case 5:
                case 8:
                    i3 = KeyCodeOuterClass.KeyCode.KEYCODE_DPAD_UP_RIGHT_VALUE;
                    break;
                case 6:
                case 7:
                    i3 = 90;
                    break;
            }
            if (i3 == 0) {
                return bitmapDecodeByteArray;
            }
            Matrix matrix = new Matrix();
            matrix.postRotate(i3);
            return Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, false);
        } finally {
        }
    }

    public static String i(ProjectionService projectionService, int i) {
        Object p76Var;
        Object p76Var2;
        String str;
        AudioManager audioManager = (AudioManager) projectionService.getSystemService(AudioManager.class);
        try {
            p76Var = Integer.valueOf(audioManager.getMode());
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        boolean z = p76Var instanceof p76;
        Object obj = p76Var;
        if (z) {
            obj = 0;
        }
        int iIntValue = ((Number) obj).intValue();
        Integer num = null;
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                AudioDeviceInfo communicationDevice = audioManager.getCommunicationDevice();
                p76Var2 = communicationDevice != null ? Integer.valueOf(communicationDevice.getType()) : null;
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            num = (Integer) (p76Var2 instanceof p76 ? null : p76Var2);
        }
        if (i == 2) {
            str = "SIM call ongoing";
        } else if (i == 1) {
            str = "SIM call ringing";
        } else if (iIntValue == 2) {
            str = "call audio on";
        } else {
            if (iIntValue != 3) {
                return "none";
            }
            str = "app call audio on";
        }
        if (i == 1 || num == null) {
            return str;
        }
        int iIntValue2 = num.intValue();
        return vc5.m(str, ", sound on ", iIntValue2 != 1 ? iIntValue2 != 2 ? iIntValue2 != 7 ? iIntValue2 != 26 ? gv2.g(iIntValue2, "device type ") : "Bluetooth LE headset" : "Bluetooth hands-free" : "phone speaker" : "phone earpiece");
    }

    public static void j(Context context, d15 d15Var) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            telephonyManager.getClass();
            b15 b15Var = new b15(d15Var);
            telephonyManager.registerTelephonyCallback(d15Var.a, b15Var);
            telephonyManager.unregisterTelephonyCallback(b15Var);
        } catch (RuntimeException unused) {
            d15Var.c(5);
        }
    }

    public static void k(hi hiVar, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        nl6 nl6Var;
        ll6 ll6Var;
        yp2 yp2Var;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            long jKeyAt = longSparseArray.keyAt(i);
            ViewTranslationResponse viewTranslationResponse = (ViewTranslationResponse) longSparseArray.get(jKeyAt);
            if (viewTranslationResponse != null && (value = viewTranslationResponse.getValue("android:text")) != null && (text = value.getText()) != null && (nl6Var = (nl6) hiVar.e().b((int) jKeyAt)) != null && (ll6Var = nl6Var.a) != null) {
                Object objG = ll6Var.d.a.g(fl6.l);
                if (objG == null) {
                    objG = null;
                }
                s3 s3Var = (s3) objG;
                if (s3Var != null && (yp2Var = (yp2) s3Var.b) != null) {
                }
            }
        }
    }

    public static void l(Canvas canvas, int[] iArr, int i, float[] fArr, int i2, int i3, Font font, Paint paint) {
        canvas.drawGlyphs(iArr, i, fArr, i2, i3, font, paint);
    }

    public static void m(Canvas canvas, NinePatch ninePatch, Rect rect, Paint paint) {
        canvas.drawPatch(ninePatch, rect, paint);
    }

    public static void n(Canvas canvas, NinePatch ninePatch, RectF rectF, Paint paint) {
        canvas.drawPatch(ninePatch, rectF, paint);
    }

    public static f73 o(List list) {
        if (Build.VERSION.SDK_INT < 31 || list == null) {
            c73 c73Var = f73.b;
            return a56.e;
        }
        TreeSet treeSet = new TreeSet(Comparator.comparing(new az()).reversed());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioDescriptor audioDescriptorA = qg.a(it.next());
            if (audioDescriptorA.getStandard() == 1) {
                byte[] descriptor = audioDescriptorA.getDescriptor();
                if (descriptor.length != 3) {
                    r59.k("AudioDescriptorUtil", "Invalid SAD length: " + descriptor.length);
                } else {
                    byte b = descriptor[0];
                    int i = (b & 7) + 1;
                    if (((b >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(st7.t(i)));
                    }
                }
            }
        }
        return f73.r(treeSet);
    }

    public static Path p(DisplayCutout displayCutout) {
        return displayCutout.getCutoutPath();
    }

    public static float q(EdgeEffect edgeEffect) {
        try {
            return edgeEffect.getDistance();
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    public static final int r(Context context) {
        if (context == null || Build.VERSION.SDK_INT < 31 || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) {
            return 0;
        }
        return context.getResources().getConfiguration().fontWeightAdjustment;
    }

    public static Shader.TileMode s() {
        return Shader.TileMode.DECAL;
    }

    public static n96 t(Display display, int i) {
        RoundedCorner roundedCorner;
        int i2;
        if (Build.VERSION.SDK_INT < 31 || (roundedCorner = display.getRoundedCorner(i)) == null) {
            return null;
        }
        int position = roundedCorner.getPosition();
        if (position != 0) {
            i2 = 1;
            if (position != 1) {
                i2 = 2;
                if (position != 2) {
                    i2 = 3;
                    if (position != 3) {
                        lj0.k(gv2.g(position, "Invalid position: "));
                        return null;
                    }
                }
            }
        } else {
            i2 = 0;
        }
        return new n96(i2, roundedCorner.getRadius(), roundedCorner.getCenter());
    }

    public static boolean u(PendingIntent pendingIntent) {
        return pendingIntent.isActivity();
    }

    public static boolean v(Location location) {
        return Build.VERSION.SDK_INT >= 31 ? location.isMock() : location.isFromMockProvider();
    }

    public static Bitmap w(Bitmap bitmap) {
        return Build.VERSION.SDK_INT >= 31 ? bitmap.asShared() : bitmap;
    }

    public static void x(hi hiVar, long[] jArr, Consumer consumer) {
        ll6 ll6Var;
        for (long j : jArr) {
            nl6 nl6Var = (nl6) hiVar.e().b((int) j);
            if (nl6Var != null && (ll6Var = nl6Var.a) != null) {
                ViewTranslationRequest.Builder builder = new ViewTranslationRequest.Builder(hiVar.a.getAutofillId(), ll6Var.f);
                Object objG = ll6Var.d.a.g(pl6.C);
                if (objG == null) {
                    objG = null;
                }
                List list = (List) objG;
                if (list != null) {
                    builder.setValue("android:text", TranslationRequestValue.forText(new up(jw3.a(list, "\n", null, 62))));
                    consumer.accept(builder.build());
                }
            }
        }
    }

    public static float y(EdgeEffect edgeEffect, float f, float f2) {
        try {
            return edgeEffect.onPullDistance(f, f2);
        } catch (Throwable unused) {
            edgeEffect.onPull(f, f2);
            return 0.0f;
        }
    }

    public static zr z(Context context, AudioManager audioManager, int[] iArr, int i, int i2, Looper looper, eo0 eo0Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        AudioRecord audioRecord;
        Object p76Var;
        Throwable targetException;
        AudioRecord audioRecord2;
        Object p76Var2;
        iArr.getClass();
        if (Build.VERSION.SDK_INT >= 28) {
            HiddenApiBypass.addHiddenApiExemptions("Landroid/media/audiopolicy/", "Landroid/media/AudioManager;");
        }
        Object objNewInstance = Class.forName("android.media.audiopolicy.AudioMixingRule$Builder").getConstructor(null).newInstance(null);
        Class<?> cls = objNewInstance.getClass();
        Class cls2 = Integer.TYPE;
        Method method = cls.getMethod("addRule", AudioAttributes.class, cls2);
        for (int i3 : iArr) {
            method.invoke(objNewInstance, new AudioAttributes.Builder().setUsage(i3).build(), 1);
        }
        Object objInvoke = objNewInstance.getClass().getMethod("build", null).invoke(objNewInstance, null);
        Class<?> cls3 = Class.forName("android.media.audiopolicy.AudioMix");
        Object objNewInstance2 = Class.forName("android.media.audiopolicy.AudioMix$Builder").getConstructor(objInvoke.getClass()).newInstance(objInvoke);
        objNewInstance2.getClass().getMethod("setFormat", AudioFormat.class).invoke(objNewInstance2, y79.c(i, i2, true));
        objNewInstance2.getClass().getMethod("setRouteFlags", cls2).invoke(objNewInstance2, 2);
        Object objInvoke2 = objNewInstance2.getClass().getMethod("build", null).invoke(objNewInstance2, null);
        Object objNewInstance3 = Class.forName("android.media.audiopolicy.AudioPolicy$Builder").getConstructor(Context.class).newInstance(context);
        objNewInstance3.getClass().getMethod("addMix", cls3).invoke(objNewInstance3, objInvoke2);
        objNewInstance3.getClass().getMethod("setLooper", Looper.class).invoke(objNewInstance3, looper);
        Object objInvoke3 = objNewInstance3.getClass().getMethod("build", null).invoke(objNewInstance3, null);
        objInvoke3.getClass();
        Object objInvoke4 = AudioManager.class.getMethod("registerAudioPolicy", objInvoke3.getClass()).invoke(audioManager, objInvoke3);
        objInvoke4.getClass();
        int iIntValue = ((Integer) objInvoke4).intValue();
        if (iIntValue != 0) {
            lj0.q(gv2.g(iIntValue, "registerAudioPolicy: "));
            return null;
        }
        try {
            ArrayList arrayList = new ArrayList();
            if (eo0Var == null || Build.VERSION.SDK_INT < 31) {
                audioRecord = null;
            } else {
                try {
                    objInvoke2.getClass();
                    AudioRecord audioRecordB = b(cls3, objInvoke2, i, i2, eo0Var);
                    J(audioRecordB);
                    p76Var2 = audioRecordB;
                } catch (Throwable th) {
                    p76Var2 = new p76(th);
                }
                Throwable thA = q76.a(p76Var2);
                if (thA != null) {
                    arrayList.add("attributed: " + thA.getClass().getSimpleName() + ": " + thA.getMessage());
                    fz1.a.f("LuxCarCapture", "attributed policy sink", thA);
                }
                boolean z = p76Var2 instanceof p76;
                Object obj = p76Var2;
                if (z) {
                    obj = null;
                }
                audioRecord = (AudioRecord) obj;
            }
            if (audioRecord == null) {
                try {
                    audioRecord2 = (AudioRecord) objInvoke3.getClass().getMethod("createAudioRecordSink", cls3).invoke(objInvoke3, objInvoke2);
                } catch (Throwable th2) {
                    p76Var = new p76(th2);
                }
                if (audioRecord2 == null) {
                    throw new IllegalStateException("createAudioRecordSink refused");
                }
                J(audioRecord2);
                p76Var = audioRecord2;
                Throwable thA2 = q76.a(p76Var);
                if (thA2 != null) {
                    InvocationTargetException invocationTargetException = thA2 instanceof InvocationTargetException ? (InvocationTargetException) thA2 : null;
                    if (invocationTargetException != null && (targetException = invocationTargetException.getTargetException()) != null) {
                        thA2 = targetException;
                    }
                    arrayList.add("system: " + thA2.getClass().getSimpleName() + ": " + thA2.getMessage());
                    throw new IllegalStateException(pa1.S(arrayList, "; ", null, null, null, 62), thA2);
                }
                audioRecord = (AudioRecord) p76Var;
            }
            return new zr((Object) audioManager, objInvoke3, (Object) audioRecord, (byte) 7);
        } catch (Throwable th3) {
            try {
                AudioManager.class.getMethod("unregisterAudioPolicy", objInvoke3.getClass()).invoke(audioManager, objInvoke3);
            } catch (Throwable unused) {
            }
            throw th3;
        }
    }
}
