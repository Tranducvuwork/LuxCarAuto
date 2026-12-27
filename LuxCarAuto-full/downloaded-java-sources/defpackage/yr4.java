package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class yr4 extends jq4 implements IInterface {
    public final /* synthetic */ byte c;
    public final /* synthetic */ as4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yr4(as4 as4Var, byte b) {
        super((byte) 1, "com.google.android.gms.auth.api.signin.internal.ISignInCallbacks");
        this.c = b;
        this.d = as4Var;
    }

    @Override // defpackage.jq4
    public final boolean k(Parcel parcel, Parcel parcel2, int i) {
        as4 as4Var = this.d;
        byte b = this.c;
        switch (i) {
            case 101:
                tr4.b(parcel);
                throw new UnsupportedOperationException();
            case 102:
                Status status = (Status) tr4.a(parcel, Status.CREATOR);
                tr4.b(parcel);
                switch (b) {
                    case 0:
                        as4Var.e(status);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                break;
            case KEYCODE_BUTTON_R1_VALUE:
                Status status2 = (Status) tr4.a(parcel, Status.CREATOR);
                tr4.b(parcel);
                switch (b) {
                    case 1:
                        as4Var.e(status2);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
