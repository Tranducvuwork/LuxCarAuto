package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.pc4;
import defpackage.qc4;
import defpackage.rc4;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(pc4 pc4Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        rc4 rc4VarH = remoteActionCompat.a;
        boolean z = true;
        if (pc4Var.e(1)) {
            rc4VarH = pc4Var.h();
        }
        remoteActionCompat.a = (IconCompat) rc4VarH;
        CharSequence charSequence = remoteActionCompat.b;
        if (pc4Var.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((qc4) pc4Var).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (pc4Var.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((qc4) pc4Var).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) pc4Var.g(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (pc4Var.e(5)) {
            z2 = ((qc4) pc4Var).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!pc4Var.e(6)) {
            z = z3;
        } else if (((qc4) pc4Var).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, pc4 pc4Var) {
        pc4Var.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        pc4Var.i(1);
        pc4Var.l(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        pc4Var.i(2);
        Parcel parcel = ((qc4) pc4Var).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        pc4Var.i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        pc4Var.k(remoteActionCompat.d, 4);
        boolean z = remoteActionCompat.e;
        pc4Var.i(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        pc4Var.i(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
