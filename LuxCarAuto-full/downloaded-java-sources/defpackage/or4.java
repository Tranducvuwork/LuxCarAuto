package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import androidx.credentials.playservices.HiddenActivity;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class or4 extends gh1 {
    public static final zo1 l = new zo1("Auth.Api.Identity.CredentialSaving.API", new br1(6), new wj(0));
    public static final zo1 m = new zo1("Auth.Api.Identity.SignIn.API", new br1(7), new wj(0));
    public final String k;

    public or4(HiddenActivity hiddenActivity, bs4 bs4Var) {
        super(hiddenActivity, hiddenActivity, l, bs4Var, fh1.c);
        this.k = qr4.a();
    }

    public static ln3 c(Intent intent) throws gk {
        Status status = Status.g;
        if (intent == null) {
            throw new gk(status);
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        byte[] byteArrayExtra = intent.getByteArrayExtra("status");
        Status status2 = (Status) (byteArrayExtra == null ? null : xk0.q(byteArrayExtra, creator));
        if (status2 == null) {
            throw new gk(Status.j);
        }
        if (status2.a > 0) {
            throw new gk(status2);
        }
        Parcelable.Creator<ln3> creator2 = ln3.CREATOR;
        byte[] byteArrayExtra2 = intent.getByteArrayExtra("sign_in_credential");
        ln3 ln3Var = (ln3) (byteArrayExtra2 != null ? xk0.q(byteArrayExtra2, creator2) : null);
        if (ln3Var != null) {
            return ln3Var;
        }
        throw new gk(status);
    }

    public or4(HiddenActivity hiddenActivity, hs4 hs4Var) {
        super(hiddenActivity, hiddenActivity, m, hs4Var, fh1.c);
        this.k = qr4.a();
    }

    public or4(Context context, hs4 hs4Var) {
        super(context, null, m, hs4Var, fh1.c);
        this.k = qr4.a();
    }
}
