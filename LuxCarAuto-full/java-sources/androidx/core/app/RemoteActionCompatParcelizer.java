package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.kv7;
import defpackage.lv7;
import defpackage.mv7;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(kv7 kv7Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        mv7 mv7VarH = remoteActionCompat.a;
        boolean z = true;
        if (kv7Var.e(1)) {
            mv7VarH = kv7Var.h();
        }
        remoteActionCompat.a = (IconCompat) mv7VarH;
        CharSequence charSequence = remoteActionCompat.b;
        if (kv7Var.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((lv7) kv7Var).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (kv7Var.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((lv7) kv7Var).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) kv7Var.g(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (kv7Var.e(5)) {
            z2 = ((lv7) kv7Var).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!kv7Var.e(6)) {
            z = z3;
        } else if (((lv7) kv7Var).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, kv7 kv7Var) {
        kv7Var.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        kv7Var.i(1);
        kv7Var.l(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        kv7Var.i(2);
        Parcel parcel = ((lv7) kv7Var).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        kv7Var.i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        kv7Var.k(remoteActionCompat.d, 4);
        boolean z = remoteActionCompat.e;
        kv7Var.i(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        kv7Var.i(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
