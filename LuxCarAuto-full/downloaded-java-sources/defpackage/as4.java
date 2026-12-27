package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: loaded from: classes.dex */
public final class as4 extends BasePendingResult {
    public final /* synthetic */ byte k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public as4(nq4 nq4Var, byte b) {
        super(nq4Var);
        this.k = b;
        vn0.p(nq4Var, "GoogleApiClient must not be null");
        vn0.p(pn.a, "Api must not be null");
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ ua3 b(Status status) {
        byte b = this.k;
        return status;
    }

    public final void f(vj vjVar) {
        switch (this.k) {
            case 0:
                wr4 wr4Var = (wr4) vjVar;
                gs4 gs4Var = (gs4) wr4Var.q();
                yr4 yr4Var = new yr4(this, (byte) 0);
                GoogleSignInOptions googleSignInOptions = wr4Var.y;
                Parcel parcelA = gs4Var.a();
                int i = tr4.a;
                parcelA.writeStrongBinder(yr4Var);
                tr4.c(parcelA, googleSignInOptions);
                gs4Var.b(parcelA, 102);
                break;
            default:
                wr4 wr4Var2 = (wr4) vjVar;
                gs4 gs4Var2 = (gs4) wr4Var2.q();
                yr4 yr4Var2 = new yr4(this, (byte) 1);
                GoogleSignInOptions googleSignInOptions2 = wr4Var2.y;
                Parcel parcelA2 = gs4Var2.a();
                int i2 = tr4.a;
                parcelA2.writeStrongBinder(yr4Var2);
                tr4.c(parcelA2, googleSignInOptions2);
                gs4Var2.b(parcelA2, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R1_VALUE);
                break;
        }
    }

    public final void g(Status status) {
        vn0.k(!(status.a <= 0), "Failed result must not be success");
        e(b(status));
    }
}
