package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: loaded from: classes2.dex */
public final class yh8 extends BasePendingResult {
    public final /* synthetic */ byte k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yh8(fg8 fg8Var, byte b) {
        super(fg8Var);
        this.k = b;
        z99.g(fg8Var, "GoogleApiClient must not be null");
        z99.g(q00.a, "Api must not be null");
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ r76 b(Status status) {
        byte b = this.k;
        return status;
    }

    public final void f(aq aqVar) {
        switch (this.k) {
            case 0:
                uh8 uh8Var = (uh8) aqVar;
                di8 di8Var = (di8) uh8Var.q();
                wh8 wh8Var = new wh8(this, (byte) 0);
                GoogleSignInOptions googleSignInOptions = uh8Var.y;
                Parcel parcelX = di8Var.X();
                int i = rh8.a;
                parcelX.writeStrongBinder(wh8Var);
                rh8.c(parcelX, googleSignInOptions);
                di8Var.a0(parcelX, 102);
                break;
            default:
                uh8 uh8Var2 = (uh8) aqVar;
                di8 di8Var2 = (di8) uh8Var2.q();
                wh8 wh8Var2 = new wh8(this, (byte) 1);
                GoogleSignInOptions googleSignInOptions2 = uh8Var2.y;
                Parcel parcelX2 = di8Var2.X();
                int i2 = rh8.a;
                parcelX2.writeStrongBinder(wh8Var2);
                rh8.c(parcelX2, googleSignInOptions2);
                di8Var2.a0(parcelX2, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R1_VALUE);
                break;
        }
    }

    public final void g(Status status) {
        z99.b(!status.a(), "Failed result must not be success");
        e(b(status));
    }
}
