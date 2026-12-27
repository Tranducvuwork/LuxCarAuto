package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a2;
import defpackage.ql0;
import defpackage.ts4;
import defpackage.ua3;
import defpackage.um0;
import defpackage.xn0;
import defpackage.z51;
import defpackage.zo1;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class Status extends a2 implements ua3, ReflectedParcelable {
    public final int a;
    public final String b;
    public final PendingIntent c;
    public final um0 d;
    public static final Status e = new Status(0, null, null, null);
    public static final Status f = new Status(14, null, null, null);
    public static final Status g = new Status(8, null, null, null);
    public static final Status h = new Status(15, null, null, null);
    public static final Status j = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new ts4(0);

    public Status(int i, String str, PendingIntent pendingIntent, um0 um0Var) {
        this.a = i;
        this.b = str;
        this.c = pendingIntent;
        this.d = um0Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.a == status.a && ql0.q(this.b, status.b) && ql0.q(this.c, status.c) && ql0.q(this.d, status.d);
    }

    @Override // defpackage.ua3
    public final Status getStatus() {
        return this;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), this.b, this.c, this.d});
    }

    public final String toString() {
        zo1 zo1Var = new zo1(this);
        String strE = this.b;
        if (strE == null) {
            int i = this.a;
            switch (i) {
                case -1:
                    strE = "SUCCESS_CACHE";
                    break;
                case 0:
                    strE = "SUCCESS";
                    break;
                case 1:
                case 9:
                case 11:
                case 12:
                default:
                    strE = z51.e(i, "unknown status code: ");
                    break;
                case 2:
                    strE = "SERVICE_VERSION_UPDATE_REQUIRED";
                    break;
                case 3:
                    strE = "SERVICE_DISABLED";
                    break;
                case 4:
                    strE = "SIGN_IN_REQUIRED";
                    break;
                case 5:
                    strE = "INVALID_ACCOUNT";
                    break;
                case 6:
                    strE = "RESOLUTION_REQUIRED";
                    break;
                case 7:
                    strE = "NETWORK_ERROR";
                    break;
                case 8:
                    strE = "INTERNAL_ERROR";
                    break;
                case 10:
                    strE = "DEVELOPER_ERROR";
                    break;
                case 13:
                    strE = "ERROR";
                    break;
                case 14:
                    strE = "INTERRUPTED";
                    break;
                case 15:
                    strE = "TIMEOUT";
                    break;
                case 16:
                    strE = "CANCELED";
                    break;
                case 17:
                    strE = "API_NOT_CONNECTED";
                    break;
                case 18:
                    strE = "DEAD_CLIENT";
                    break;
                case 19:
                    strE = "REMOTE_EXCEPTION";
                    break;
                case 20:
                    strE = "CONNECTION_SUSPENDED_DURING_CALL";
                    break;
                case 21:
                    strE = "RECONNECTION_TIMED_OUT_DURING_UPDATE";
                    break;
                case 22:
                    strE = "RECONNECTION_TIMED_OUT";
                    break;
            }
        }
        zo1Var.d(strE, "statusCode");
        zo1Var.d(this.c, "resolution");
        return zo1Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a);
        xn0.c0(parcel, 2, this.b);
        xn0.b0(parcel, 3, this.c, i);
        xn0.b0(parcel, 4, this.d, i);
        xn0.h0(parcel, iG0);
    }
}
