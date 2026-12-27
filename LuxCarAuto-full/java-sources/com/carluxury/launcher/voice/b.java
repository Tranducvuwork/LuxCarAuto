package com.carluxury.launcher.voice;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Process;
import android.speech.SpeechRecognizer;
import com.k2fsa.sherpa.onnx.FeatureConfig;
import com.k2fsa.sherpa.onnx.OfflineModelConfig;
import com.k2fsa.sherpa.onnx.OfflineRecognizer;
import com.k2fsa.sherpa.onnx.OfflineRecognizerConfig;
import com.k2fsa.sherpa.onnx.OfflineStream;
import com.k2fsa.sherpa.onnx.OfflineTransducerModelConfig;
import defpackage.b77;
import defpackage.ca9;
import defpackage.d75;
import defpackage.du1;
import defpackage.e16;
import defpackage.e75;
import defpackage.fz1;
import defpackage.g46;
import defpackage.g49;
import defpackage.h47;
import defpackage.h75;
import defpackage.hm;
import defpackage.i75;
import defpackage.j75;
import defpackage.jl8;
import defpackage.jn8;
import defpackage.ll8;
import defpackage.mk1;
import defpackage.mt7;
import defpackage.nk0;
import defpackage.nk1;
import defpackage.p76;
import defpackage.pg2;
import defpackage.q37;
import defpackage.q62;
import defpackage.qa1;
import defpackage.qg2;
import defpackage.qz4;
import defpackage.rg2;
import defpackage.t02;
import defpackage.t67;
import defpackage.vv1;
import defpackage.w87;
import defpackage.wg2;
import defpackage.xa9;
import defpackage.zz0;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class b {
    public static final List a = qa1.m("encoder.onnx", "decoder.onnx", "joiner.onnx", "tokens.txt");
    public static final h47 b;
    public static final e16 c;
    public static final mk1 d;
    public static q37 e;
    public static volatile boolean f;
    public static final Object g;
    public static OfflineRecognizer h;
    public static boolean i;
    public static volatile long j;
    public static volatile q37 k;
    public static volatile boolean l;
    public static final AtomicInteger m;

    static {
        h47 h47VarA = ca9.a(i75.a);
        b = h47VarA;
        c = xa9.a(h47VarA);
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        d = g49.a(mt7.k(w87VarC, du1.b));
        g = new Object();
        m = new AtomicInteger();
    }

    public static File a(Context context) {
        return new File(context.getApplicationContext().getFilesDir(), "speech-vi");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0092, code lost:
    
        throw new java.lang.IllegalStateException("speech pack too large");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void b(defpackage.e75 r20, java.io.File r21, defpackage.hm r22) throws java.security.NoSuchAlgorithmException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.launcher.voice.b.b(e75, java.io.File, hm):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.d75 c() throws org.json.JSONException, java.io.IOException, com.carluxury.launcher.voice.OfflineSpeech$UnsupportedAbi {
        /*
            Method dump skipped, instruction units count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.launcher.voice.b.c():d75");
    }

    public static void d(Context context, d75 d75Var, boolean z) {
        h47 h47Var;
        File file = new File(context.getFilesDir(), "speech-vi.tmp");
        rg2.f(file);
        file.mkdirs();
        e75 e75Var = d75Var.b;
        int i2 = d75Var.a;
        long j2 = e75Var.c;
        e75 e75Var2 = d75Var.c;
        long j3 = j2 + e75Var2.c;
        if (j3 < 1) {
            j3 = 1;
        }
        g46 g46Var = new g46();
        try {
            Iterator it = qa1.m(e75Var2, e75Var).iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                h47Var = b;
                if (!zHasNext) {
                    break;
                }
                e75 e75Var3 = (e75) it.next();
                File file2 = new File(file, "part.zip");
                b(e75Var3, file2, new hm(z, g46Var, j3));
                g46Var.a += file2.length();
                if (!z) {
                    h75 h75Var = h75.a;
                    h47Var.getClass();
                    h47Var.m(null, h75Var);
                }
                m(file2, file);
                file2.delete();
            }
            if (new File(file, "libsherpa-onnx-jni.so").isFile()) {
                List list = a;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (new File(file, (String) it2.next()).isFile()) {
                        }
                    }
                }
                new File(file, "libsherpa-onnx-jni.so").setReadOnly();
                rg2.m(new File(file, "version"), String.valueOf(i2));
                i();
                File fileA = a(context);
                File file3 = new File(context.getFilesDir(), "speech-vi.old");
                rg2.f(file3);
                if (fileA.exists() && !fileA.renameTo(file3)) {
                    rg2.f(fileA);
                }
                if (!file.renameTo(fileA)) {
                    throw new IllegalStateException("can't save the speech pack");
                }
                rg2.f(file3);
                j75 j75Var = new j75(i2, j(context));
                h47Var.getClass();
                h47Var.m(null, j75Var);
                fz1.a.a("speech pack: v" + i2 + " ready");
                return;
            }
            throw new IllegalStateException("speech pack is incomplete");
        } catch (Throwable th) {
            rg2.f(file);
            throw th;
        }
    }

    public static int e(Context context) {
        Object p76Var;
        context.getClass();
        try {
            p76Var = Integer.valueOf(Integer.parseInt(t67.o0(rg2.j(new File(a(context), "version"))).toString()));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = 0;
        }
        return ((Number) p76Var).intValue();
    }

    public static void f(Context context, boolean z) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        q37 q37Var = e;
        if (q37Var == null || !q37Var.b()) {
            applicationContext.getClass();
            int iE = e(applicationContext);
            h47 h47Var = b;
            if (iE > 0) {
                j75 j75Var = new j75(iE, j(applicationContext));
                h47Var.getClass();
                h47Var.m(null, j75Var);
            } else if (h47Var.getValue() instanceof j75) {
                h47Var.m(null, i75.a);
            }
            if (!z || iE == 0) {
                return;
            }
            SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("offline_speech", 0);
            long jCurrentTimeMillis = System.currentTimeMillis() - sharedPreferences.getLong("last_check", 0L);
            if (0 > jCurrentTimeMillis || jCurrentTimeMillis >= 86400000) {
                sharedPreferences.edit().putLong("last_check", System.currentTimeMillis()).apply();
                e = jl8.d(d, null, null, new zz0(iE, applicationContext, (nk1) null), 3);
            }
        }
    }

    public static e75 g(JSONObject jSONObject) throws JSONException {
        String string = jSONObject.getString("url");
        string.getClass();
        String strOptString = jSONObject.optString("sha256");
        strOptString.getClass();
        String lowerCase = t67.o0(strOptString).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return new e75(jSONObject.optLong("size", 0L), string, lowerCase);
    }

    public static OfflineRecognizer h(Context context) {
        OfflineRecognizer offlineRecognizer;
        synchronized (g) {
            j = System.currentTimeMillis();
            q37 q37Var = k;
            int i2 = 2;
            nk1 nk1Var = null;
            if (q37Var == null || !q37Var.b()) {
                k = jl8.d(d, null, null, new nk0(i2, nk1Var, (byte) 6), 3);
            }
            offlineRecognizer = h;
            if (offlineRecognizer == null) {
                File fileA = a(context);
                if (!i) {
                    System.load(new File(fileA, "libsherpa-onnx-jni.so").getAbsolutePath());
                    i = true;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                FeatureConfig featureConfig = new FeatureConfig(16000, 80, 0.0f, 4, null);
                String absolutePath = new File(fileA, "encoder.onnx").getAbsolutePath();
                absolutePath.getClass();
                String absolutePath2 = new File(fileA, "decoder.onnx").getAbsolutePath();
                absolutePath2.getClass();
                String absolutePath3 = new File(fileA, "joiner.onnx").getAbsolutePath();
                absolutePath3.getClass();
                OfflineTransducerModelConfig offlineTransducerModelConfig = new OfflineTransducerModelConfig(absolutePath, absolutePath2, absolutePath3, null, 8, null);
                String absolutePath4 = new File(fileA, "tokens.txt").getAbsolutePath();
                absolutePath4.getClass();
                offlineRecognizer = new OfflineRecognizer(null, new OfflineRecognizerConfig(featureConfig, new OfflineModelConfig(offlineTransducerModelConfig, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Runtime.getRuntime().availableProcessors() >= 4 ? 2 : 1, false, null, "transducer", absolutePath4, null, null, 27000830, null), null, "greedy_search", 0, null, 0.0f, null, null, 0.0f, null, 2036, null));
                h = offlineRecognizer;
                fz1.a.a("speech pack: recognizer ready in " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms");
            }
        }
        return offlineRecognizer;
    }

    public static void i() {
        synchronized (g) {
            OfflineRecognizer offlineRecognizer = h;
            if (offlineRecognizer != null) {
                try {
                    offlineRecognizer.release();
                } catch (Throwable unused) {
                }
            }
            h = null;
        }
    }

    public static long j(Context context) {
        q62 q62Var = new q62(new wg2(new pg2(a(context), qg2.a, null), true, new qz4((byte) 17)));
        long length = 0;
        while (q62Var.hasNext()) {
            length += ((File) q62Var.next()).length();
        }
        return length;
    }

    public static boolean k(Context context) {
        Object p76Var;
        context.getClass();
        try {
            p76Var = Boolean.valueOf(SpeechRecognizer.isRecognitionAvailable(context));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static String l(Context context, float[] fArr) {
        Object p76Var;
        String text;
        context.getClass();
        if (fArr.length == 0) {
            return "";
        }
        m.incrementAndGet();
        try {
            try {
                p76Var = Integer.valueOf(Process.getThreadPriority(Process.myTid()));
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = 0;
            }
            int iIntValue = ((Number) p76Var).intValue();
            try {
                Process.setThreadPriority(10);
            } catch (Throwable unused) {
            }
            try {
                OfflineRecognizer offlineRecognizerH = h(context);
                synchronized (g) {
                    OfflineStream offlineStreamCreateStream = offlineRecognizerH.createStream();
                    try {
                        offlineStreamCreateStream.acceptWaveform(fArr, 16000);
                        offlineRecognizerH.decode(offlineStreamCreateStream);
                        text = offlineRecognizerH.getResult(offlineStreamCreateStream).getText();
                    } finally {
                        offlineStreamCreateStream.release();
                    }
                }
                m.decrementAndGet();
                j = System.currentTimeMillis();
                String string = t67.o0(text).toString();
                Pattern patternCompile = Pattern.compile("\\s+");
                patternCompile.getClass();
                string.getClass();
                String strReplaceAll = patternCompile.matcher(string).replaceAll(" ");
                strReplaceAll.getClass();
                Locale localeForLanguageTag = Locale.forLanguageTag("vi");
                localeForLanguageTag.getClass();
                String lowerCase = strReplaceAll.toLowerCase(localeForLanguageTag);
                lowerCase.getClass();
                return lowerCase;
            } finally {
                try {
                    Process.setThreadPriority(iIntValue);
                } catch (Throwable unused2) {
                }
            }
        } catch (Throwable th2) {
            m.decrementAndGet();
            throw th2;
        }
    }

    public static void m(File file, File file2) throws IOException {
        ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(new FileInputStream(file), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE));
        while (true) {
            try {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                if (nextEntry == null) {
                    zipInputStream.close();
                    return;
                }
                String name = nextEntry.getName();
                name.getClass();
                String strG0 = t67.g0('/', name, name);
                if (!nextEntry.isDirectory() && strG0.length() != 0 && !b77.u(strG0, ".", false)) {
                    FileOutputStream fileOutputStream = new FileOutputStream(new File(file2, strG0));
                    try {
                        jn8.b(zipInputStream, fileOutputStream, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                        fileOutputStream.close();
                    } finally {
                    }
                }
            } finally {
            }
        }
    }
}
