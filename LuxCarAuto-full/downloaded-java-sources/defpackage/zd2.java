package defpackage;

import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zd2 implements Parcelable {
    public static final Parcelable.Creator<zd2> CREATOR = new c9((byte) 25);
    public final bd2 a;
    public final long b;

    public zd2(bd2 bd2Var, long j) {
        if (j == -1) {
            b.i("Id cannot be QueueItem.UNKNOWN_ID");
            throw null;
        }
        this.a = bd2Var;
        this.b = j;
    }

    public static ArrayList a(List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaSession.QueueItem queueItem = (MediaSession.QueueItem) it.next();
            arrayList.add(new zd2(bd2.a(queueItem.getDescription()), queueItem.getQueueId()));
        }
        return arrayList;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaSession.QueueItem { Description=");
        sb.append(this.a);
        sb.append(", Id=");
        return z51.g(this.b, " }", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.a.writeToParcel(parcel, i);
        parcel.writeLong(this.b);
    }

    public zd2(Parcel parcel) {
        this.a = bd2.CREATOR.createFromParcel(parcel);
        this.b = parcel.readLong();
    }
}
