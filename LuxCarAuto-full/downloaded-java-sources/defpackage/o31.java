package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: loaded from: classes.dex */
public final class o31 implements bu0 {
    public final /* synthetic */ p12 a;

    public o31(EmojiCompatInitializer emojiCompatInitializer, p12 p12Var) {
        this.a = p12Var;
    }

    @Override // defpackage.bu0
    public final void d(n12 n12Var) {
        (Build.VERSION.SDK_INT >= 28 ? am0.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new q31((byte) 0), 500L);
        this.a.f(this);
    }
}
