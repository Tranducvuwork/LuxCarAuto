package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import androidx.credentials.playservices.HiddenActivity;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class mh8 extends tt2 {
    public static final fa3 l = new fa3("Auth.Api.Identity.CredentialSaving.API", new xc3(7), new l91(16));
    public static final fa3 m = new fa3("Auth.Api.Identity.SignIn.API", new xc3(8), new l91(16));
    public final String k;

    public mh8(HiddenActivity hiddenActivity, zh8 zh8Var) {
        super(hiddenActivity, hiddenActivity, l, zh8Var, st2.c);
        this.k = oh8.a();
    }

    public static qt6 c(Intent intent) throws lq {
        Status status = Status.g;
        if (intent == null) {
            throw new lq(status);
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        byte[] byteArrayExtra = intent.getByteArrayExtra("status");
        Status status2 = (Status) (byteArrayExtra == null ? null : tc9.b(byteArrayExtra, creator));
        if (status2 == null) {
            throw new lq(Status.j);
        }
        if (!status2.a()) {
            throw new lq(status2);
        }
        Parcelable.Creator<qt6> creator2 = qt6.CREATOR;
        byte[] byteArrayExtra2 = intent.getByteArrayExtra("sign_in_credential");
        qt6 qt6Var = (qt6) (byteArrayExtra2 != null ? tc9.b(byteArrayExtra2, creator2) : null);
        if (qt6Var != null) {
            return qt6Var;
        }
        throw new lq(status);
    }

    public mh8(HiddenActivity hiddenActivity, ei8 ei8Var) {
        super(hiddenActivity, hiddenActivity, m, ei8Var, st2.c);
        this.k = oh8.a();
    }

    public mh8(Context context, ei8 ei8Var) {
        super(context, null, m, ei8Var, st2.c);
        this.k = oh8.a();
    }
}
