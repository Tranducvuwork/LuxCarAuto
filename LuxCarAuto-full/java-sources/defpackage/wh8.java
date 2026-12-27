package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes2.dex */
public final class wh8 extends bg8 implements IInterface {
    public final /* synthetic */ byte c;
    public final /* synthetic */ yh8 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wh8(yh8 yh8Var, byte b) {
        super((byte) 1, "com.google.android.gms.auth.api.signin.internal.ISignInCallbacks");
        this.c = b;
        this.d = yh8Var;
    }

    @Override // defpackage.bg8
    public final boolean S0(Parcel parcel, Parcel parcel2, int i) {
        yh8 yh8Var = this.d;
        byte b = this.c;
        switch (i) {
            case 101:
                rh8.b(parcel);
                uv2.h();
                return false;
            case 102:
                Status status = (Status) rh8.a(parcel, Status.CREATOR);
                rh8.b(parcel);
                switch (b) {
                    case 0:
                        yh8Var.e(status);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                break;
            case KEYCODE_BUTTON_R1_VALUE:
                Status status2 = (Status) rh8.a(parcel, Status.CREATOR);
                rh8.b(parcel);
                switch (b) {
                    case 1:
                        yh8Var.e(status2);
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
