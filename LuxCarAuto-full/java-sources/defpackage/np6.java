package defpackage;

import android.content.Context;
import android.content.Intent;
import android.widget.Toast;
import com.carluxury.auto.R;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class np6 extends yq2 implements wp2 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ u74 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np6(Context context, u74 u74Var) {
        super(0, od3.class, "listen", "ChatPanel$listen(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;)V", 0);
        this.a = context;
        this.b = u74Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        Object p76Var;
        vq7 vq7Var = vq7.a;
        u74 u74Var = this.b;
        Context context = this.a;
        Intent intentPutExtra = new Intent("android.speech.action.RECOGNIZE_SPEECH").putExtra("android.speech.extra.LANGUAGE_MODEL", "free_form").putExtra("android.speech.extra.LANGUAGE", pd3.g(context.getResources().getConfiguration().getLocales().get(0).getLanguage(), "vi") ? "vi-VN" : Locale.getDefault().toLanguageTag()).putExtra("android.speech.extra.PROMPT", context.getString(R.string.chat_voice_prompt)).putExtra("android.speech.extra.MAX_RESULTS", 1);
        intentPutExtra.getClass();
        try {
            u74Var.a(intentPutExtra);
            p76Var = vq7Var;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            Toast.makeText(context, R.string.chat_voice_unavailable, 1).show();
        }
        return vq7Var;
    }
}
