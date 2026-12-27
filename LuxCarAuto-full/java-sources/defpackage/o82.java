package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: loaded from: classes.dex */
public final class o82 implements nu1 {
    public final /* synthetic */ au3 a;

    public o82(EmojiCompatInitializer emojiCompatInitializer, au3 au3Var) {
        this.a = au3Var;
    }

    @Override // defpackage.nu1
    public final void k(iu3 iu3Var) {
        (Build.VERSION.SDK_INT >= 28 ? ch1.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new me((byte) 2), 500L);
        this.a.b(this);
    }
}
