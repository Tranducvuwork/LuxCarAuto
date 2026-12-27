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
import defpackage.bo0;
import defpackage.c71;
import defpackage.cd;
import defpackage.co0;
import defpackage.cv3;
import defpackage.d71;
import defpackage.dn0;
import defpackage.el2;
import defpackage.ew3;
import defpackage.gu3;
import defpackage.h71;
import defpackage.hg;
import defpackage.ho2;
import defpackage.io2;
import defpackage.it0;
import defpackage.j21;
import defpackage.jv3;
import defpackage.k21;
import defpackage.lo2;
import defpackage.lx0;
import defpackage.m83;
import defpackage.mo2;
import defpackage.no2;
import defpackage.q73;
import defpackage.qo2;
import defpackage.ri3;
import defpackage.ro2;
import defpackage.ru2;
import defpackage.rw0;
import defpackage.sa3;
import defpackage.tn0;
import defpackage.tt3;
import defpackage.ul0;
import defpackage.v74;
import defpackage.vu0;
import defpackage.yt0;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static final List a = cd.K("encoder.onnx", "decoder.onnx", "joiner.onnx", "tokens.txt");
    public static final gu3 b;
    public static final q73 c;
    public static final bo0 d;
    public static tt3 e;
    public static volatile boolean f;
    public static final Object g;
    public static OfflineRecognizer h;
    public static boolean i;
    public static volatile long j;
    public static volatile tt3 k;
    public static volatile boolean l;
    public static final AtomicInteger m;

    static {
        gu3 gu3VarG = ru2.g(mo2.a);
        b = gu3VarG;
        c = dn0.l(gu3VarG);
        ew3 ew3VarJ = ri3.j();
        vu0 vu0Var = lx0.a;
        d = tn0.b(ul0.R(ew3VarJ, yt0.c));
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
    public static void b(defpackage.io2 r20, java.io.File r21, defpackage.hg r22) throws java.security.NoSuchAlgorithmException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.launcher.voice.b.b(io2, java.io.File, hg):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ho2 c() throws org.json.JSONException, java.io.IOException, com.carluxury.launcher.voice.OfflineSpeech$UnsupportedAbi {
        /*
            Method dump skipped, instruction units count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.launcher.voice.b.c():ho2");
    }

    public static void d(Context context, ho2 ho2Var, boolean z) {
        gu3 gu3Var;
        File file = new File(context.getFilesDir(), "speech-vi.tmp");
        d71.j0(file);
        file.mkdirs();
        io2 io2Var = ho2Var.b;
        int i2 = ho2Var.a;
        long j2 = io2Var.c;
        io2 io2Var2 = ho2Var.c;
        long j3 = j2 + io2Var2.c;
        if (j3 < 1) {
            j3 = 1;
        }
        m83 m83Var = new m83();
        try {
            Iterator it = cd.K(io2Var2, io2Var).iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                gu3Var = b;
                if (!zHasNext) {
                    break;
                }
                io2 io2Var3 = (io2) it.next();
                File file2 = new File(file, "part.zip");
                b(io2Var3, file2, new hg(z, m83Var, j3));
                m83Var.a += file2.length();
                if (!z) {
                    lo2 lo2Var = lo2.a;
                    gu3Var.getClass();
                    gu3Var.m(null, lo2Var);
                }
                m(file2, file);
                file2.delete();
            }
            if (new File(file, "libsherpa-onnx-jni.so").isFile()) {
                List list = a;
                if (list == null || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (new File(file, (String) it2.next()).isFile()) {
                        }
                    }
                }
                new File(file, "libsherpa-onnx-jni.so").setReadOnly();
                d71.n0(new File(file, "version"), String.valueOf(i2));
                i();
                File fileA = a(context);
                File file3 = new File(context.getFilesDir(), "speech-vi.old");
                d71.j0(file3);
                if (fileA.exists() && !fileA.renameTo(file3)) {
                    d71.j0(fileA);
                }
                if (!file.renameTo(fileA)) {
                    throw new IllegalStateException("can't save the speech pack");
                }
                d71.j0(file3);
                no2 no2Var = new no2(i2, j(context));
                gu3Var.getClass();
                gu3Var.m(null, no2Var);
                rw0.a.a("speech pack: v" + i2 + " ready");
                return;
            }
            throw new IllegalStateException("speech pack is incomplete");
        } catch (Throwable th) {
            d71.j0(file);
            throw th;
        }
    }

    public static int e(Context context) {
        Object sa3Var;
        context.getClass();
        try {
            sa3Var = Integer.valueOf(Integer.parseInt(cv3.p0(d71.l0(new File(a(context), "version"))).toString()));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = 0;
        }
        return ((Number) sa3Var).intValue();
    }

    public static void f(Context context, boolean z) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        tt3 tt3Var = e;
        if (tt3Var == null || !tt3Var.b()) {
            applicationContext.getClass();
            int iE = e(applicationContext);
            gu3 gu3Var = b;
            if (iE > 0) {
                no2 no2Var = new no2(iE, j(applicationContext));
                gu3Var.getClass();
                gu3Var.m(null, no2Var);
            } else if (gu3Var.getValue() instanceof no2) {
                gu3Var.m(null, mo2.a);
            }
            if (!z || iE == 0) {
                return;
            }
            SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("offline_speech", 0);
            long jCurrentTimeMillis = System.currentTimeMillis() - sharedPreferences.getLong("last_check", 0L);
            if (0 > jCurrentTimeMillis || jCurrentTimeMillis >= 86400000) {
                sharedPreferences.edit().putLong("last_check", System.currentTimeMillis()).apply();
                e = v74.x(d, null, null, new qo2(iE, applicationContext, null), 3);
            }
        }
    }

    public static io2 g(JSONObject jSONObject) throws JSONException {
        String string = jSONObject.getString("url");
        string.getClass();
        String strOptString = jSONObject.optString("sha256");
        strOptString.getClass();
        String lowerCase = cv3.p0(strOptString).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return new io2(jSONObject.optLong("size", 0L), string, lowerCase);
    }

    public static OfflineRecognizer h(Context context) {
        OfflineRecognizer offlineRecognizer;
        synchronized (g) {
            j = System.currentTimeMillis();
            tt3 tt3Var = k;
            int i2 = 2;
            co0 co0Var = null;
            if (tt3Var == null || !tt3Var.b()) {
                k = v74.x(d, null, null, new ro2(i2, co0Var, (byte) 0), 3);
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
                rw0.a.a("speech pack: recognizer ready in " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms");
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
        j21 j21Var = new j21(new h71(new k21(a(context), c71.a, (byte) 1), true, new el2((byte) 5)));
        long length = 0;
        while (j21Var.hasNext()) {
            length += ((File) j21Var.next()).length();
        }
        return length;
    }

    public static boolean k(Context context) {
        Object sa3Var;
        context.getClass();
        try {
            sa3Var = Boolean.valueOf(SpeechRecognizer.isRecognitionAvailable(context));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public static String l(Context context, float[] fArr) {
        Object sa3Var;
        String text;
        context.getClass();
        if (fArr.length == 0) {
            return "";
        }
        m.incrementAndGet();
        try {
            try {
                sa3Var = Integer.valueOf(Process.getThreadPriority(Process.myTid()));
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = 0;
            }
            int iIntValue = ((Number) sa3Var).intValue();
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
                String string = cv3.p0(text).toString();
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
                String strI0 = cv3.i0(name, '/');
                if (!nextEntry.isDirectory() && strI0.length() != 0 && !jv3.F(strI0, false, ".")) {
                    FileOutputStream fileOutputStream = new FileOutputStream(new File(file2, strI0));
                    try {
                        it0.n0(zipInputStream, fileOutputStream, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                        fileOutputStream.close();
                    } finally {
                    }
                }
            } finally {
            }
        }
    }
}
