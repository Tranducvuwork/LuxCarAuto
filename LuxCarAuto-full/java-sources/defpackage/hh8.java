package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes2.dex */
public final class hh8 extends bg8 implements IInterface {
    public final /* synthetic */ byte c;
    public final /* synthetic */ fb7 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hh8(fb7 fb7Var, byte b) {
        super((byte) 0, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks");
        this.c = b;
        this.d = fb7Var;
    }

    @Override // defpackage.bg8
    public final boolean R0(Parcel parcel, Parcel parcel2, int i) {
        fb7 fb7Var = this.d;
        byte b = this.c;
        if (i == 1) {
            Status status = (Status) jg8.a(parcel, Status.CREATOR);
            rr4 rr4Var = (rr4) jg8.a(parcel, rr4.CREATOR);
            jg8.b(parcel);
            switch (b) {
                case 0:
                    po8.d(status, rr4Var, fb7Var);
                    return true;
                default:
                    throw new UnsupportedOperationException();
            }
        }
        if (i == 2) {
            Status status2 = (Status) jg8.a(parcel, Status.CREATOR);
            tr4 tr4Var = (tr4) jg8.a(parcel, tr4.CREATOR);
            jg8.b(parcel);
            switch (b) {
                case 1:
                    po8.d(status2, tr4Var, fb7Var);
                    return true;
                default:
                    throw new UnsupportedOperationException();
            }
        }
        if (i == 3) {
            jg8.b(parcel);
            uv2.h();
            return false;
        }
        if (i != 4) {
            return false;
        }
        jg8.b(parcel);
        uv2.h();
        return false;
    }
}
