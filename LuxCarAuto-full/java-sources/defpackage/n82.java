package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class n82 {
    public static final Object j = new Object();
    public static volatile n82 k;
    public final ReentrantReadWriteLock a;
    public final fv b;
    public volatile byte c;
    public final Handler d;
    public final k82 e;
    public final m82 f;
    public final ot4 g;
    public final boolean h;
    public final rt1 i;

    public n82(gm2 gm2Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.c = (byte) 3;
        m82 m82Var = gm2Var.a;
        this.f = m82Var;
        boolean z = gm2Var.b;
        this.h = z;
        this.i = gm2Var.c;
        this.d = new Handler(Looper.getMainLooper());
        this.b = new fv(0);
        this.g = new ot4(DerValue.tag_GeneralizedTime);
        k82 k82Var = new k82(this);
        this.e = k82Var;
        reentrantReadWriteLock.writeLock().lock();
        if (!z) {
            try {
                this.c = (byte) 0;
            } catch (Throwable th) {
                this.a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (c() == 0) {
            try {
                m82Var.a(new j82(k82Var));
            } catch (Throwable th2) {
                f(th2);
            }
        }
    }

    public static n82 a() {
        n82 n82Var;
        synchronized (j) {
            n82Var = k;
            ca9.e("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.", n82Var != null);
        }
        return n82Var;
    }

    public static boolean d() {
        return k != null;
    }

    public final int b(CharSequence charSequence, int i) {
        ca9.e("Not initialized yet", c() == 1);
        ca9.d(charSequence, "charSequence cannot be null");
        zr zrVar = this.e.b;
        zrVar.getClass();
        if (i < 0 || i >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            fp7[] fp7VarArr = (fp7[]) spanned.getSpans(i, i + 1, fp7.class);
            if (fp7VarArr.length > 0) {
                return spanned.getSpanStart(fp7VarArr[0]);
            }
        }
        return ((t82) zrVar.X(charSequence, Math.max(0, i - 16), Math.min(charSequence.length(), i + 16), Integer.MAX_VALUE, true, new t82(i))).b;
    }

    public final int c() {
        this.a.readLock().lock();
        try {
            return this.c;
        } finally {
            this.a.readLock().unlock();
        }
    }

    public final void e() {
        ca9.e("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading", this.h);
        if (c() == 1) {
            return;
        }
        this.a.writeLock().lock();
        try {
            if (this.c == 0) {
                return;
            }
            this.c = (byte) 0;
            this.a.writeLock().unlock();
            k82 k82Var = this.e;
            n82 n82Var = k82Var.a;
            try {
                n82Var.f.a(new j82(k82Var));
            } catch (Throwable th) {
                n82Var.f(th);
            }
        } finally {
            this.a.writeLock().unlock();
        }
    }

    public final void f(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.a.writeLock().lock();
        try {
            this.c = (byte) 2;
            arrayList.addAll(this.b);
            this.b.clear();
            this.a.writeLock().unlock();
            this.d.post(new l82(arrayList, this.c, th));
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    public final void g(EditorInfo editorInfo) {
        if (c() != 1 || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        k82 k82Var = this.e;
        k82Var.getClass();
        Bundle bundle = editorInfo.extras;
        ap4 ap4Var = (ap4) k82Var.c.b;
        int iA = ap4Var.a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? ((ByteBuffer) ap4Var.d).getInt(iA + ap4Var.a) : 0);
        editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
