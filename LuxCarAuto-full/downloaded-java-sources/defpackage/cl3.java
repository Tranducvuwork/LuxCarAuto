package defpackage;

import android.content.Context;
import android.content.Intent;
import android.widget.Toast;
import com.carluxury.auto.R;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cl3 extends ye1 implements wd1 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ v82 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cl3(Context context, v82 v82Var) {
        super(0, tr1.class, "listen", "ChatPanel$listen(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;)V", 0);
        this.a = context;
        this.b = v82Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        Object sa3Var;
        a94 a94Var = a94.a;
        v82 v82Var = this.b;
        Context context = this.a;
        Intent intentPutExtra = new Intent("android.speech.action.RECOGNIZE_SPEECH").putExtra("android.speech.extra.LANGUAGE_MODEL", "free_form").putExtra("android.speech.extra.LANGUAGE", ur1.n(context.getResources().getConfiguration().getLocales().get(0).getLanguage(), "vi") ? "vi-VN" : Locale.getDefault().toLanguageTag()).putExtra("android.speech.extra.PROMPT", context.getString(R.string.chat_voice_prompt)).putExtra("android.speech.extra.MAX_RESULTS", 1);
        intentPutExtra.getClass();
        try {
            v82Var.e0(intentPutExtra);
            sa3Var = a94Var;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            Toast.makeText(context, R.string.chat_voice_unavailable, 1).show();
        }
        return a94Var;
    }
}
