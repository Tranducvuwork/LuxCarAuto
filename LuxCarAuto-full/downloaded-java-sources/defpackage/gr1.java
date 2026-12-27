package defpackage;

import android.os.BadParcelableException;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class gr1 extends jq4 {
    public final /* synthetic */ dy3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gr1(dy3 dy3Var) {
        super((byte) 2, "com.google.android.gms.auth.blockstore.restorecredential.internal.IGetRestoreCredentialCallback");
        this.c = dy3Var;
    }

    @Override // defpackage.jq4
    public final boolean i(Parcel parcel, int i) {
        if (i != 1) {
            return false;
        }
        Status status = (Status) et4.a(parcel, Status.CREATOR);
        ug1 ug1Var = (ug1) et4.a(parcel, ug1.CREATOR);
        int i2 = et4.a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(z51.e(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
        status.getClass();
        ug1Var.getClass();
        ki3.r(status, ug1Var, this.c);
        return true;
    }
}
