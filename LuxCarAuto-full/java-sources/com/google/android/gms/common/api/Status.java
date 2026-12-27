package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.ej8;
import defpackage.f3;
import defpackage.fa3;
import defpackage.g59;
import defpackage.gi1;
import defpackage.gv2;
import defpackage.r76;
import defpackage.sc9;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class Status extends f3 implements r76, ReflectedParcelable {
    public final int a;
    public final String b;
    public final PendingIntent c;
    public final gi1 d;
    public static final Status e = new Status(0, null, null, null);
    public static final Status f = new Status(14, null, null, null);
    public static final Status g = new Status(8, null, null, null);
    public static final Status h = new Status(15, null, null, null);
    public static final Status j = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new ej8(8);

    public Status(int i, String str, PendingIntent pendingIntent, gi1 gi1Var) {
        this.a = i;
        this.b = str;
        this.c = pendingIntent;
        this.d = gi1Var;
    }

    public final boolean a() {
        return this.a <= 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.a == status.a && g59.b(this.b, status.b) && g59.b(this.c, status.c) && g59.b(this.d, status.d);
    }

    @Override // defpackage.r76
    public final Status getStatus() {
        return this;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), this.b, this.c, this.d});
    }

    public final String toString() {
        fa3 fa3Var = new fa3(this);
        String strG = this.b;
        if (strG == null) {
            int i = this.a;
            switch (i) {
                case -1:
                    strG = "SUCCESS_CACHE";
                    break;
                case 0:
                    strG = "SUCCESS";
                    break;
                case 1:
                case 9:
                case 11:
                case 12:
                default:
                    strG = gv2.g(i, "unknown status code: ");
                    break;
                case 2:
                    strG = "SERVICE_VERSION_UPDATE_REQUIRED";
                    break;
                case 3:
                    strG = "SERVICE_DISABLED";
                    break;
                case 4:
                    strG = "SIGN_IN_REQUIRED";
                    break;
                case 5:
                    strG = "INVALID_ACCOUNT";
                    break;
                case 6:
                    strG = "RESOLUTION_REQUIRED";
                    break;
                case 7:
                    strG = "NETWORK_ERROR";
                    break;
                case 8:
                    strG = "INTERNAL_ERROR";
                    break;
                case 10:
                    strG = "DEVELOPER_ERROR";
                    break;
                case 13:
                    strG = "ERROR";
                    break;
                case 14:
                    strG = "INTERRUPTED";
                    break;
                case 15:
                    strG = "TIMEOUT";
                    break;
                case 16:
                    strG = "CANCELED";
                    break;
                case 17:
                    strG = "API_NOT_CONNECTED";
                    break;
                case 18:
                    strG = "DEAD_CLIENT";
                    break;
                case 19:
                    strG = "REMOTE_EXCEPTION";
                    break;
                case 20:
                    strG = "CONNECTION_SUSPENDED_DURING_CALL";
                    break;
                case 21:
                    strG = "RECONNECTION_TIMED_OUT_DURING_UPDATE";
                    break;
                case 22:
                    strG = "RECONNECTION_TIMED_OUT";
                    break;
            }
        }
        fa3Var.p(strG, "statusCode");
        fa3Var.p(this.c, "resolution");
        return fa3Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a);
        sc9.f(parcel, 2, this.b);
        sc9.e(parcel, 3, this.c, i);
        sc9.e(parcel, 4, this.d, i);
        sc9.j(parcel, i2);
    }
}
