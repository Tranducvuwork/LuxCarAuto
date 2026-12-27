package defpackage;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.speech.tts.TextToSpeech;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class z24 {
    public static TextToSpeech b = null;
    public static boolean c = false;
    public static String d = null;
    public static AudioFocusRequest e = null;
    public static volatile int f = 0;
    public static long g = -2000;
    public static long j;
    public static final z24 a = new z24();
    public static final AudioAttributes h = new AudioAttributes.Builder().setUsage(12).setContentType(1).build();
    public static final Handler i = new Handler(Looper.getMainLooper());
    public static long k = -30000;

    public static void a(Context context) {
        AudioFocusRequest audioFocusRequest = e;
        if (audioFocusRequest != null) {
            try {
                Object systemService = context.getSystemService("audio");
                systemService.getClass();
                ((AudioManager) systemService).abandonAudioFocusRequest(audioFocusRequest);
            } catch (Throwable unused) {
            }
        }
    }

    public static File b(Context context, String str) {
        return new File(context.getCacheDir(), vc5.k(str, ".wav"));
    }

    public final void c(Context context) {
        Object p76Var;
        Object p76Var2;
        context.getClass();
        if (b != null) {
            return;
        }
        j = SystemClock.elapsedRealtime();
        h46 h46Var = new h46();
        try {
            Context applicationContext = context.getApplicationContext();
            x24 x24Var = new x24(this, context, h46Var);
            try {
                context.getPackageManager().getPackageInfo("com.google.android.tts", 0);
                p76Var2 = Boolean.TRUE;
            } catch (Throwable th) {
                p76Var2 = new p76(th);
            }
            Object obj = Boolean.FALSE;
            if (p76Var2 instanceof p76) {
                p76Var2 = obj;
            }
            p76Var = new TextToSpeech(applicationContext, x24Var, ((Boolean) p76Var2).booleanValue() ? "com.google.android.tts" : null);
        } catch (Throwable th2) {
            p76Var = new p76(th2);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            File file = ez1.a;
            ez1.a('W', "LuxNav", "tts failed to start: ".concat(thA.getClass().getSimpleName()));
        }
        Object obj2 = p76Var instanceof p76 ? null : p76Var;
        h46Var.a = obj2;
        b = (TextToSpeech) obj2;
    }

    public final boolean d(Context context, String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - k < 30000) {
            return false;
        }
        k = jElapsedRealtime;
        File file = ez1.a;
        ez1.a('W', "LuxNav", "tts: engine lost, opening it again");
        TextToSpeech textToSpeech = b;
        b = null;
        c = false;
        if (textToSpeech != null) {
            try {
                textToSpeech.setOnUtteranceProgressListener(null);
            } catch (Throwable unused) {
            }
        }
        if (textToSpeech != null) {
            try {
                textToSpeech.shutdown();
            } catch (Throwable unused2) {
            }
        }
        c(context);
        d = str;
        return true;
    }

    public final void e(Context context, String str) {
        Object p76Var;
        Object p76Var2;
        context.getClass();
        str.getClass();
        g = SystemClock.elapsedRealtime();
        TextToSpeech textToSpeech = b;
        if (textToSpeech == null || !c) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j2 = j;
            if (j2 == 0) {
                c(context);
            } else if ((textToSpeech == null || jElapsedRealtime - j2 > 15000) && !d(context, str) && textToSpeech == null) {
                return;
            }
            d = str;
            return;
        }
        x73 x73Var = zd9.d;
        if (x73Var == null) {
            x73Var = zd9.c;
        }
        if (x73Var != null) {
            int i2 = f;
            f = i2 + 1;
            String strG = gv2.g(i2, "luxnav-car-");
            try {
                p76Var2 = Integer.valueOf(textToSpeech.synthesizeToFile(str, new Bundle(), b(context, strG), strG));
            } catch (Throwable th) {
                p76Var2 = new p76(th);
            }
            if (p76Var2 instanceof p76) {
                p76Var2 = obj;
            }
            int iIntValue = ((Number) p76Var2).intValue();
            if (iIntValue == 0 || d(context, str)) {
                return;
            }
            File file = ez1.a;
            ez1.a('W', "LuxNav", "tts: synthesizeToFile failed (" + iIntValue + "), speaking on the phone");
        }
        Object systemService = context.getSystemService("audio");
        systemService.getClass();
        AudioManager audioManager = (AudioManager) systemService;
        AudioFocusRequest audioFocusRequestBuild = e;
        if (audioFocusRequestBuild == null) {
            audioFocusRequestBuild = new AudioFocusRequest.Builder(3).setAudioAttributes(h).build();
            e = audioFocusRequestBuild;
        }
        try {
            audioManager.requestAudioFocus(audioFocusRequestBuild);
        } catch (Throwable unused) {
        }
        try {
            int i3 = f;
            f = i3 + 1;
            p76Var = Integer.valueOf(textToSpeech.speak(str, 0, null, "luxnav-" + i3));
        } catch (Throwable th2) {
            p76Var = new p76(th2);
        }
        int iIntValue2 = ((Number) (p76Var instanceof p76 ? -1 : p76Var)).intValue();
        if (iIntValue2 != 0) {
            a(context);
            if (d(context, str)) {
                return;
            }
            File file2 = ez1.a;
            ez1.a('W', "LuxNav", "tts: speak failed (" + iIntValue2 + ")");
        }
    }
}
