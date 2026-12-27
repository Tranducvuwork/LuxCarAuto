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
public final class n31 {
    public static final Object j = new Object();
    public static volatile n31 k;
    public final ReentrantReadWriteLock a;
    public final hm b;
    public volatile byte c;
    public final Handler d;
    public final k31 e;
    public final m31 f;
    public final wj g;
    public final boolean h;
    public final vt0 i;

    public n31(qb1 qb1Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.c = (byte) 3;
        m31 m31Var = qb1Var.a;
        this.f = m31Var;
        boolean z = qb1Var.b;
        this.h = z;
        this.i = qb1Var.c;
        this.d = new Handler(Looper.getMainLooper());
        this.b = new hm(0);
        this.g = new wj(DerValue.tag_GeneralString);
        k31 k31Var = new k31(this);
        this.e = k31Var;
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
                m31Var.a(new j31(k31Var));
            } catch (Throwable th2) {
                f(th2);
            }
        }
    }

    public static n31 a() {
        n31 n31Var;
        synchronized (j) {
            n31Var = k;
            xk0.p("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.", n31Var != null);
        }
        return n31Var;
    }

    public static boolean d() {
        return k != null;
    }

    public final int b(CharSequence charSequence, int i) {
        xk0.p("Not initialized yet", c() == 1);
        xk0.o(charSequence, "charSequence cannot be null");
        hl hlVar = this.e.b;
        hlVar.getClass();
        if (i < 0 || i >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            e84[] e84VarArr = (e84[]) spanned.getSpans(i, i + 1, e84.class);
            if (e84VarArr.length > 0) {
                return spanned.getSpanStart(e84VarArr[0]);
            }
        }
        return ((u31) hlVar.B(charSequence, Math.max(0, i - 16), Math.min(charSequence.length(), i + 16), Integer.MAX_VALUE, true, new u31(i))).b;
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
        xk0.p("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading", this.h);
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
            k31 k31Var = this.e;
            n31 n31Var = k31Var.a;
            try {
                n31Var.f.a(new j31(k31Var));
            } catch (Throwable th) {
                n31Var.f(th);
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
            this.d.post(new l31(arrayList, this.c, th));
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
        k31 k31Var = this.e;
        k31Var.getClass();
        Bundle bundle = editorInfo.extras;
        df2 df2Var = (df2) k31Var.c.a;
        int iA = df2Var.a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? ((ByteBuffer) df2Var.d).getInt(iA + df2Var.a) : 0);
        editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
