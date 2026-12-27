package defpackage;

import android.os.Handler;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: loaded from: classes.dex */
public abstract class bo2 extends zn2 {
    public final SignInHubActivity a;
    public final SignInHubActivity b;
    public final Handler c;
    public final oo2 d;

    public bo2(SignInHubActivity signInHubActivity) {
        Handler handler = new Handler();
        this.a = signInHubActivity;
        this.b = signInHubActivity;
        this.c = handler;
        this.d = new oo2();
    }
}
