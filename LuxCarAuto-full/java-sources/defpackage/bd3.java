package defpackage;

import android.os.BadParcelableException;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes2.dex */
public final class bd3 extends bg8 {
    public final /* synthetic */ fb7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd3(fb7 fb7Var) {
        super((byte) 3, "com.google.android.gms.auth.blockstore.restorecredential.internal.IGetRestoreCredentialCallback");
        this.c = fb7Var;
    }

    @Override // defpackage.bg8
    public final boolean P0(Parcel parcel, int i) {
        if (i != 1) {
            return false;
        }
        Status status = (Status) am8.a(parcel, Status.CREATOR);
        at2 at2Var = (at2) am8.a(parcel, at2.CREATOR);
        int i2 = am8.a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(gv2.g(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
        status.getClass();
        at2Var.getClass();
        po8.c(status, at2Var, this.c);
        return true;
    }
}
